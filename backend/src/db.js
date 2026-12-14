import crypto from 'node:crypto';
import mysql from 'mysql2/promise';

const databaseUrl = process.env.DATABASE_URL;
if (databaseUrl && !/^(?:mysql|mariadb):\/\//i.test(databaseUrl)) {
  throw new Error('DATABASE_URL must use the mysql:// or mariadb:// scheme');
}

const poolOptions = databaseUrl
  ? (() => {
      const parsed = new URL(databaseUrl.replace(/^mariadb:/i, 'mysql:'));
      return {
        host: parsed.hostname,
        port: Number(parsed.port || 3306),
        user: decodeURIComponent(parsed.username),
        password: decodeURIComponent(parsed.password),
        database: decodeURIComponent(parsed.pathname.replace(/^\//, '')),
        charset: 'utf8mb4',
        ssl: process.env.DB_SSL === 'true' ? { rejectUnauthorized: process.env.DB_SSL_REJECT_UNAUTHORIZED !== 'false' } : undefined
      };
    })()
  : {
      host: process.env.DB_HOST || '127.0.0.1',
      port: Number(process.env.DB_PORT || 3306),
      user: process.env.DB_USER || 'neiro',
      password: process.env.DB_PASSWORD || '',
      database: process.env.DB_NAME || 'neiro',
      charset: 'utf8mb4',
      ssl: process.env.DB_SSL === 'true' ? { rejectUnauthorized: process.env.DB_SSL_REJECT_UNAUTHORIZED !== 'false' } : undefined
    };

const rawPool = mysql.createPool({
  ...poolOptions,
  waitForConnections: true,
  connectionLimit: Number(process.env.DB_POOL_SIZE || 10),
  maxIdle: Number(process.env.DB_MAX_IDLE || 2),
  idleTimeout: Number(process.env.DB_IDLE_TIMEOUT_MS || 60000),
  queueLimit: 0,
  enableKeepAlive: true,
  keepAliveInitialDelay: 0,
  connectTimeout: Number(process.env.DB_CONNECT_TIMEOUT_MS || 10000),
  timezone: 'Z',
  dateStrings: false,
  supportBigNumbers: true,
  bigNumberStrings: false,
  decimalNumbers: true
});

const jsonColumns = new Set(['state', 'payload', 'snapshot', 'members']);
function normalizeRow(row) {
  for (const [key, value] of Object.entries(row)) {
    if (jsonColumns.has(key) && typeof value === 'string') {
      try { row[key] = JSON.parse(value); } catch { /* Preserve malformed legacy text for the caller to handle. */ }
    }
    if (key === 'is_public' && value !== null) row[key] = Boolean(value);
  }
  return row;
}

async function execute(connection, sql, params = []) {
  const values = params.map((value) => value && typeof value === 'object' && !(value instanceof Date) && !Buffer.isBuffer(value) && !Array.isArray(value)
    ? JSON.stringify(value)
    : value);
  const [result] = await connection.query(sql, values);
  if (Array.isArray(result)) {
    const rows = result.map(normalizeRow);
    return { rows, rowCount: rows.length };
  }
  return { rows: [], rowCount: result.affectedRows ?? 0, insertId: result.insertId };
}

export const pool = {
  query(sql, params = []) { return execute(rawPool, sql, params); },
  async connect() {
    let lastError;
    for (let attempt = 0; attempt < 3; attempt += 1) {
      let connection;
      try {
        connection = await rawPool.getConnection();
        // Validate pooled sockets before starting a transaction. MariaDB may
        // close an idle socket while mysql2 still has it in the pool.
        await connection.ping();
        return {
          query(sql, params = []) { return execute(connection, sql, params); },
          release() { connection.release(); }
        };
      } catch (error) {
        lastError = error;
        try { connection?.release(); } catch { /* socket is already closed */ }
        if (attempt < 2) await new Promise((resolve) => setTimeout(resolve, 150 * (attempt + 1)));
      }
    }
    throw lastError;
  },
  end() { return rawPool.end(); }
};

const hash = (value) => crypto.createHash('sha256').update(value).digest('hex');
const newId = () => crypto.randomUUID();

export async function checkDatabase() {
  await pool.query('SELECT 1');
  return true;
}

// MariaDB dialect for the nine NEIRO-owned tables. Metadata was reviewed read-only;
// verify FK actions and deployment-specific compatibility before any production DDL.
const schemaStatements = [
  `CREATE TABLE IF NOT EXISTS neiro_accounts (
    id CHAR(36) PRIMARY KEY,
    firebase_uid VARCHAR(255) NOT NULL UNIQUE,
    email VARCHAR(320) NULL,
    display_name VARCHAR(255) NULL,
    avatar_url TEXT NULL,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    last_login_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3)
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_profiles (
    account_id CHAR(36) PRIMARY KEY,
    username VARCHAR(100) NULL UNIQUE,
    bio TEXT NULL,
    is_public BOOLEAN NOT NULL DEFAULT TRUE,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    CONSTRAINT neiro_profiles_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_auth_sessions (
    id CHAR(36) PRIMARY KEY,
    account_id CHAR(36) NOT NULL,
    token_hash CHAR(64) NOT NULL UNIQUE,
    expires_at DATETIME(3) NOT NULL,
    revoked_at DATETIME(3) NULL,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    KEY neiro_auth_sessions_active_idx (token_hash, expires_at, revoked_at),
    CONSTRAINT neiro_auth_sessions_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_auth_handoffs (
    id CHAR(36) PRIMARY KEY,
    account_id CHAR(36) NOT NULL,
    firebase_uid VARCHAR(255) NOT NULL,
    code_hash CHAR(64) NOT NULL UNIQUE,
    expires_at DATETIME(3) NOT NULL,
    used_at DATETIME(3) NULL,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    CONSTRAINT neiro_auth_handoffs_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_rooms (
    id CHAR(36) PRIMARY KEY,
    code VARCHAR(12) NOT NULL UNIQUE,
    name VARCHAR(80) NOT NULL,
    owner_account_id CHAR(36) NOT NULL,
    status ENUM('active', 'ended') NOT NULL DEFAULT 'active',
    state JSON NOT NULL,
    revision BIGINT NOT NULL DEFAULT 0,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    KEY neiro_rooms_status_idx (status, updated_at),
    CONSTRAINT neiro_rooms_owner_fk FOREIGN KEY (owner_account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_room_members (
    room_id CHAR(36) NOT NULL,
    account_id CHAR(36) NOT NULL,
    role ENUM('owner', 'member') NOT NULL DEFAULT 'member',
    joined_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    left_at DATETIME(3) NULL,
    PRIMARY KEY (room_id, account_id),
    KEY neiro_room_members_account_idx (account_id, left_at),
    CONSTRAINT neiro_room_members_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
    CONSTRAINT neiro_room_members_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_room_events (
    id CHAR(36) PRIMARY KEY,
    room_id CHAR(36) NOT NULL,
    actor_account_id CHAR(36) NOT NULL,
    event_type VARCHAR(80) NOT NULL,
    payload JSON NOT NULL,
    revision BIGINT NOT NULL,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    KEY neiro_room_events_cursor_idx (room_id, revision, created_at),
    CONSTRAINT neiro_room_events_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
    CONSTRAINT neiro_room_events_actor_fk FOREIGN KEY (actor_account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_room_suggestions (
    id CHAR(36) PRIMARY KEY,
    room_id CHAR(36) NOT NULL,
    account_id CHAR(36) NOT NULL,
    payload JSON NOT NULL,
    status ENUM('pending', 'accepted', 'rejected') NOT NULL DEFAULT 'pending',
    decided_by CHAR(36) NULL,
    decided_at DATETIME(3) NULL,
    created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    KEY neiro_room_suggestions_room_idx (room_id, created_at),
    CONSTRAINT neiro_room_suggestions_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
    CONSTRAINT neiro_room_suggestions_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE,
    CONSTRAINT neiro_room_suggestions_decider_fk FOREIGN KEY (decided_by) REFERENCES neiro_accounts(id) ON DELETE SET NULL
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`,
  `CREATE TABLE IF NOT EXISTS neiro_temu_profiles (
    account_id CHAR(36) PRIMARY KEY,
    snapshot JSON NOT NULL,
    updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
    CONSTRAINT neiro_temu_profiles_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
  ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci`
];

export async function ensureSchema() {
  for (const statement of schemaStatements) await pool.query(statement);
}

export async function upsertFirebaseAccount(decoded) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    await client.query(`
      INSERT INTO neiro_accounts (id, firebase_uid, email, display_name, avatar_url)
      VALUES (?, ?, ?, ?, ?)
      ON DUPLICATE KEY UPDATE
        email = VALUES(email),
        display_name = COALESCE(VALUES(display_name), display_name),
        avatar_url = COALESCE(VALUES(avatar_url), avatar_url),
        updated_at = CURRENT_TIMESTAMP(3), last_login_at = CURRENT_TIMESTAMP(3)
    `, [newId(), decoded.uid, decoded.email ?? null, decoded.name ?? null, decoded.picture ?? null]);
    const account = await client.query('SELECT id FROM neiro_accounts WHERE firebase_uid = ?', [decoded.uid]);
    if (!account.rows[0]) throw new Error('Account upsert completed without a matching Firebase UID');
    const accountId = account.rows[0].id;
    await client.query('INSERT INTO neiro_profiles (account_id) VALUES (?) ON DUPLICATE KEY UPDATE account_id = VALUES(account_id)', [accountId]);
    await client.query('COMMIT');
    return getAccountById(accountId);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function getAccountById(id) {
  const { rows } = await pool.query(`
    SELECT a.id, a.firebase_uid, a.email, a.display_name, a.avatar_url,
           p.username, p.bio, p.is_public
    FROM neiro_accounts a JOIN neiro_profiles p ON p.account_id = a.id
    WHERE a.id = ?
  `, [id]);
  return rows[0] ?? null;
}

export async function createSession(accountId) {
  const raw = `nrs_${crypto.randomBytes(32).toString('base64url')}`;
  const expiresAt = new Date(Date.now() + 30 * 24 * 60 * 60 * 1000);
  await pool.query(
    'INSERT INTO neiro_auth_sessions (id, account_id, token_hash, expires_at) VALUES (?,?,?,?)',
    [newId(), accountId, hash(raw), expiresAt]
  );
  return { token: raw, expiresAt: expiresAt.toISOString() };
}

export async function accountFromSession(raw) {
  const { rows } = await pool.query(`
    SELECT a.id, a.firebase_uid, a.email, a.display_name, a.avatar_url,
           p.username, p.bio, p.is_public
    FROM neiro_auth_sessions s
    JOIN neiro_accounts a ON a.id = s.account_id
    JOIN neiro_profiles p ON p.account_id = a.id
    WHERE s.token_hash = ? AND s.revoked_at IS NULL AND s.expires_at > CURRENT_TIMESTAMP(3)
  `, [hash(raw)]);
  return rows[0] ?? null;
}

export async function revokeSession(raw) {
  await pool.query('UPDATE neiro_auth_sessions SET revoked_at = CURRENT_TIMESTAMP(3) WHERE token_hash = ? AND revoked_at IS NULL', [hash(raw)]);
}

export async function issueHandoffCode(accountId, firebaseUid) {
  const raw = `nhc_${crypto.randomBytes(32).toString('base64url')}`;
  const expiresAt = new Date(Date.now() + 5 * 60 * 1000);
  await pool.query(
    'INSERT INTO neiro_auth_handoffs (id, account_id, firebase_uid, code_hash, expires_at) VALUES (?,?,?,?,?)',
    [newId(), accountId, firebaseUid, hash(raw), expiresAt]
  );
  return { code: raw, expiresAt: expiresAt.toISOString() };
}

export async function consumeHandoffCode(raw) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const result = await client.query(`
      SELECT h.account_id, h.firebase_uid, a.email, a.display_name, a.avatar_url,
             p.username, p.bio, p.is_public
      FROM neiro_auth_handoffs h
      JOIN neiro_accounts a ON a.id = h.account_id
      JOIN neiro_profiles p ON p.account_id = a.id
      WHERE h.code_hash = ? AND h.used_at IS NULL AND h.expires_at > CURRENT_TIMESTAMP(3)
      FOR UPDATE
    `, [hash(raw)]);
    if (!result.rows[0]) {
      await client.query('ROLLBACK');
      const error = new Error('Handoff code is invalid, expired, or already used');
      error.statusCode = 401;
      error.code = 'invalid_handoff';
      throw error;
    }
    const account = {
      id: result.rows[0].account_id,
      firebase_uid: result.rows[0].firebase_uid,
      email: result.rows[0].email,
      display_name: result.rows[0].display_name,
      avatar_url: result.rows[0].avatar_url,
      username: result.rows[0].username,
      bio: result.rows[0].bio,
      is_public: result.rows[0].is_public
    };
    await client.query('UPDATE neiro_auth_handoffs SET used_at = CURRENT_TIMESTAMP(3) WHERE code_hash = ?', [hash(raw)]);
    const sessionRaw = `nrs_${crypto.randomBytes(32).toString('base64url')}`;
    const sessionExpiresAt = new Date(Date.now() + 30 * 24 * 60 * 60 * 1000);
    await client.query(
      'INSERT INTO neiro_auth_sessions (id, account_id, token_hash, expires_at) VALUES (?,?,?,?)',
      [newId(), account.id, hash(sessionRaw), sessionExpiresAt]
    );
    await client.query('COMMIT');
    return { account, session: { token: sessionRaw, expiresAt: sessionExpiresAt.toISOString() } };
  } catch (error) {
    await client.query('ROLLBACK').catch(() => {});
    throw error;
  } finally { client.release(); }
}

export function publicAccount(account) {
  return {
    id: account.id,
    email: account.email,
    displayName: account.display_name,
    avatarUrl: account.avatar_url,
    profile: { username: account.username, bio: account.bio, isPublic: account.is_public }
  };
}
