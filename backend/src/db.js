import crypto from 'node:crypto';
import pg from 'pg';
const { Pool } = pg;

export const pool = new Pool({ connectionString: process.env.DATABASE_URL });
const hash = (value) => crypto.createHash('sha256').update(value).digest('hex');
const newId = () => crypto.randomUUID();

export async function checkDatabase() {
  await pool.query('SELECT 1');
  return true;
}

export async function ensureSchema() {
  await pool.query(`
    CREATE TABLE IF NOT EXISTS neiro_accounts (
      id uuid PRIMARY KEY,
      firebase_uid text NOT NULL UNIQUE,
      email text,
      display_name text,
      avatar_url text,
      created_at timestamptz NOT NULL DEFAULT now(),
      updated_at timestamptz NOT NULL DEFAULT now(),
      last_login_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE TABLE IF NOT EXISTS neiro_profiles (
      account_id uuid PRIMARY KEY REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      username text UNIQUE,
      bio text,
      is_public boolean NOT NULL DEFAULT true,
      created_at timestamptz NOT NULL DEFAULT now(),
      updated_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE TABLE IF NOT EXISTS neiro_auth_sessions (
      id uuid PRIMARY KEY,
      account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      token_hash text NOT NULL UNIQUE,
      expires_at timestamptz NOT NULL,
      revoked_at timestamptz,
      created_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE TABLE IF NOT EXISTS neiro_auth_handoffs (
      id uuid PRIMARY KEY,
      account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      firebase_uid text NOT NULL,
      code_hash text NOT NULL UNIQUE,
      expires_at timestamptz NOT NULL,
      used_at timestamptz,
      created_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE INDEX IF NOT EXISTS neiro_auth_sessions_active_idx
      ON neiro_auth_sessions(token_hash, expires_at) WHERE revoked_at IS NULL;
    CREATE TABLE IF NOT EXISTS neiro_rooms (
      id uuid PRIMARY KEY,
      code text NOT NULL UNIQUE,
      name text NOT NULL,
      owner_account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      status text NOT NULL DEFAULT 'active' CHECK (status IN ('active', 'ended')),
      state jsonb NOT NULL DEFAULT '{}'::jsonb,
      revision bigint NOT NULL DEFAULT 0,
      created_at timestamptz NOT NULL DEFAULT now(),
      updated_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE TABLE IF NOT EXISTS neiro_room_members (
      room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
      account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      role text NOT NULL DEFAULT 'member' CHECK (role IN ('owner', 'member')),
      joined_at timestamptz NOT NULL DEFAULT now(),
      left_at timestamptz,
      PRIMARY KEY (room_id, account_id)
    );
    CREATE INDEX IF NOT EXISTS neiro_room_members_account_idx
      ON neiro_room_members(account_id, left_at);
    CREATE TABLE IF NOT EXISTS neiro_room_events (
      id uuid PRIMARY KEY,
      room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
      actor_account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      event_type text NOT NULL,
      payload jsonb NOT NULL DEFAULT '{}'::jsonb,
      revision bigint NOT NULL,
      created_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE INDEX IF NOT EXISTS neiro_room_events_cursor_idx
      ON neiro_room_events(room_id, revision, created_at);
    CREATE TABLE IF NOT EXISTS neiro_room_suggestions (
      id uuid PRIMARY KEY,
      room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
      account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      payload jsonb NOT NULL,
      status text NOT NULL DEFAULT 'pending' CHECK (status IN ('pending', 'accepted', 'rejected')),
      decided_by uuid REFERENCES neiro_accounts(id) ON DELETE SET NULL,
      decided_at timestamptz,
      created_at timestamptz NOT NULL DEFAULT now()
    );
    CREATE INDEX IF NOT EXISTS neiro_room_suggestions_room_idx
      ON neiro_room_suggestions(room_id, created_at);
    CREATE TABLE IF NOT EXISTS neiro_temu_profiles (
      account_id uuid PRIMARY KEY REFERENCES neiro_accounts(id) ON DELETE CASCADE,
      snapshot jsonb NOT NULL DEFAULT '{}'::jsonb,
      updated_at timestamptz NOT NULL DEFAULT now()
    );
  `);
}

export async function upsertFirebaseAccount(decoded) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const result = await client.query(`
      INSERT INTO neiro_accounts (id, firebase_uid, email, display_name, avatar_url)
      VALUES ($1, $2, $3, $4, $5)
      ON CONFLICT (firebase_uid) DO UPDATE SET
        email = EXCLUDED.email,
        display_name = COALESCE(EXCLUDED.display_name, neiro_accounts.display_name),
        avatar_url = COALESCE(EXCLUDED.avatar_url, neiro_accounts.avatar_url),
        updated_at = now(), last_login_at = now()
      RETURNING id
    `, [newId(), decoded.uid, decoded.email ?? null, decoded.name ?? null, decoded.picture ?? null]);
    const accountId = result.rows[0].id;
    await client.query(`
      INSERT INTO neiro_profiles (account_id) VALUES ($1) ON CONFLICT (account_id) DO NOTHING
    `, [accountId]);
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
    WHERE a.id = $1
  `, [id]);
  return rows[0] ?? null;
}

export async function createSession(accountId) {
  const raw = `nrs_${crypto.randomBytes(32).toString('base64url')}`;
  const expiresAt = new Date(Date.now() + 30 * 24 * 60 * 60 * 1000);
  await pool.query(
    'INSERT INTO neiro_auth_sessions (id, account_id, token_hash, expires_at) VALUES ($1,$2,$3,$4)',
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
    WHERE s.token_hash = $1 AND s.revoked_at IS NULL AND s.expires_at > now()
  `, [hash(raw)]);
  return rows[0] ?? null;
}

export async function revokeSession(raw) {
  await pool.query('UPDATE neiro_auth_sessions SET revoked_at = now() WHERE token_hash = $1 AND revoked_at IS NULL', [hash(raw)]);
}

export async function issueHandoffCode(accountId, firebaseUid) {
  const raw = `nhc_${crypto.randomBytes(32).toString('base64url')}`;
  const expiresAt = new Date(Date.now() + 5 * 60 * 1000);
  await pool.query(
    'INSERT INTO neiro_auth_handoffs (id, account_id, firebase_uid, code_hash, expires_at) VALUES ($1,$2,$3,$4,$5)',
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
      WHERE h.code_hash = $1 AND h.used_at IS NULL AND h.expires_at > now()
      FOR UPDATE OF h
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
    await client.query('UPDATE neiro_auth_handoffs SET used_at = now() WHERE code_hash = $1', [hash(raw)]);
    const sessionRaw = `nrs_${crypto.randomBytes(32).toString('base64url')}`;
    const sessionExpiresAt = new Date(Date.now() + 30 * 24 * 60 * 60 * 1000);
    await client.query(
      'INSERT INTO neiro_auth_sessions (id, account_id, token_hash, expires_at) VALUES ($1,$2,$3,$4)',
      [newId(), account.id, hash(sessionRaw), sessionExpiresAt]
    );
    await client.query('COMMIT');
    return { account, session: { token: sessionRaw, expiresAt: sessionExpiresAt.toISOString() } };
  } catch (error) {
    if (client) await client.query('ROLLBACK').catch(() => {});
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
