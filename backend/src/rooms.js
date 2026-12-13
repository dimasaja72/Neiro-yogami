import crypto from 'node:crypto';
import { pool } from './db.js';

const newId = () => crypto.randomUUID();
const roomCode = () => crypto.randomBytes(5).toString('base64url').replace(/[-_]/g, '').toUpperCase().slice(0, 8);
const asObject = (value, fallback = {}) => value && typeof value === 'object' && !Array.isArray(value) ? value : fallback;

export function validateRoomName(value) {
  if (value === undefined) return 'NEIRO Room';
  if (typeof value !== 'string' || value.trim().length < 1 || value.trim().length > 80) {
    const error = new Error('name must be a non-empty string of at most 80 characters');
    error.statusCode = 400;
    error.code = 'invalid_room_name';
    throw error;
  }
  return value.trim();
}

export function validateRoomId(value) {
  if (!/^[0-9a-f-]{36}$/i.test(value ?? '')) {
    const error = new Error('roomId must be a UUID');
    error.statusCode = 400;
    error.code = 'invalid_room_id';
    throw error;
  }
  return value;
}

export async function listRooms(accountId) {
  const { rows } = await pool.query(`
    SELECT r.id, r.code, r.name, r.owner_account_id, r.status,
           r.state, r.revision, r.created_at, r.updated_at,
           COALESCE(jsonb_agg(jsonb_build_object(
             'accountId', m.account_id, 'role', m.role, 'joinedAt', m.joined_at,
             'displayName', a.display_name, 'username', p.username, 'avatarUrl', a.avatar_url
           ) ORDER BY m.joined_at) FILTER (WHERE m.account_id IS NOT NULL), '[]'::jsonb) AS members
    FROM neiro_rooms r
    JOIN neiro_room_members mine ON mine.room_id = r.id AND mine.account_id = $1 AND mine.left_at IS NULL
    LEFT JOIN neiro_room_members m ON m.room_id = r.id AND m.left_at IS NULL
    LEFT JOIN neiro_accounts a ON a.id = m.account_id
    LEFT JOIN neiro_profiles p ON p.account_id = m.account_id
    WHERE r.status = 'active'
    GROUP BY r.id
    ORDER BY r.updated_at DESC
  `, [accountId]);
  return rows.map(publicRoom);
}

export async function getRoom(accountId, roomId) {
  const { rows } = await pool.query(`
    SELECT r.id, r.code, r.name, r.owner_account_id, r.status,
           r.state, r.revision, r.created_at, r.updated_at,
           COALESCE(jsonb_agg(jsonb_build_object(
             'accountId', m.account_id, 'role', m.role, 'joinedAt', m.joined_at,
             'displayName', a.display_name, 'username', p.username, 'avatarUrl', a.avatar_url
           ) ORDER BY m.joined_at) FILTER (WHERE m.account_id IS NOT NULL), '[]'::jsonb) AS members
    FROM neiro_rooms r
    JOIN neiro_room_members mine ON mine.room_id = r.id AND mine.account_id = $1 AND mine.left_at IS NULL
    LEFT JOIN neiro_room_members m ON m.room_id = r.id AND m.left_at IS NULL
    LEFT JOIN neiro_accounts a ON a.id = m.account_id
    LEFT JOIN neiro_profiles p ON p.account_id = m.account_id
    WHERE r.id = $2
    GROUP BY r.id
  `, [accountId, roomId]);
  return rows[0] ? publicRoom(rows[0]) : null;
}

export async function createRoom(accountId, input) {
  const name = validateRoomName(input?.name);
  const state = asObject(input?.state);
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    let code;
    for (let attempt = 0; attempt < 5; attempt += 1) {
      const candidate = roomCode();
      const exists = await client.query('SELECT 1 FROM neiro_rooms WHERE code = $1', [candidate]);
      if (!exists.rowCount) { code = candidate; break; }
    }
    if (!code) throw Object.assign(new Error('Unable to allocate a unique room code'), { statusCode: 503, code: 'room_code_unavailable' });
    const id = newId();
    await client.query('INSERT INTO neiro_rooms (id, code, name, owner_account_id, state) VALUES ($1,$2,$3,$4,$5)', [id, code, name, accountId, state]);
    await client.query('INSERT INTO neiro_room_members (room_id, account_id, role) VALUES ($1,$2,\'owner\')', [id, accountId]);
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.create\',$3,0)', [id, accountId, { name, code }]);
    await client.query('COMMIT');
    return getRoom(accountId, id);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function joinRoom(accountId, input) {
  const code = typeof input?.code === 'string' ? input.code.trim().toUpperCase() : '';
  if (!/^[A-Z0-9]{4,12}$/.test(code)) throw Object.assign(new Error('code must be a valid room code'), { statusCode: 400, code: 'invalid_room_code' });
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const room = await client.query('SELECT id, status FROM neiro_rooms WHERE code = $1 FOR UPDATE', [code]);
    if (!room.rows[0] || room.rows[0].status !== 'active') throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    const roomId = room.rows[0].id;
    const current = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = $1 AND account_id = $2 AND left_at IS NULL', [roomId, accountId]);
    if (current.rowCount) {
      await client.query('COMMIT');
      return getRoom(accountId, roomId);
    }
    await client.query(`
      INSERT INTO neiro_room_members (room_id, account_id, role, joined_at, left_at)
      VALUES ($1,$2,'member',now(),NULL)
      ON CONFLICT (room_id, account_id) DO UPDATE SET left_at = NULL, joined_at = now()
    `, [roomId, accountId]);
    const next = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = now() WHERE id = $1 RETURNING revision', [roomId]);
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.member\',$3,$4)', [roomId, accountId, { action: 'join', accountId }, next.rows[0].revision]);
    await client.query('COMMIT');
    return getRoom(accountId, roomId);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function leaveRoom(accountId, roomId) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const membership = await client.query('SELECT role FROM neiro_room_members WHERE room_id = $1 AND account_id = $2 AND left_at IS NULL FOR UPDATE', [roomId, accountId]);
    if (!membership.rows[0]) throw Object.assign(new Error('Room membership not found'), { statusCode: 404, code: 'membership_not_found' });
    if (membership.rows[0].role === 'owner') throw Object.assign(new Error('Owner must end the room instead of leaving'), { statusCode: 409, code: 'owner_cannot_leave' });
    await client.query('UPDATE neiro_room_members SET left_at = now() WHERE room_id = $1 AND account_id = $2', [roomId, accountId]);
    const next = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = now() WHERE id = $1 RETURNING revision', [roomId]);
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.member\',$3,$4)', [roomId, accountId, { action: 'leave', accountId }, next.rows[0].revision]);
    await client.query('COMMIT');
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function endRoom(accountId, roomId) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const result = await client.query(`UPDATE neiro_rooms SET status = 'ended', revision = revision + 1, updated_at = now() WHERE id = $1 AND owner_account_id = $2 AND status = 'active' RETURNING revision`, [roomId, accountId]);
    if (!result.rowCount) throw Object.assign(new Error('Only the room owner can end an active room'), { statusCode: 403, code: 'room_owner_required' });
    await client.query('UPDATE neiro_room_members SET left_at = COALESCE(left_at, now()) WHERE room_id = $1', [roomId]);
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.end\',$3,$4)', [roomId, accountId, { action: 'end' }, result.rows[0].revision]);
    await client.query('COMMIT');
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function updateRoomState(accountId, roomId, input) {
  const state = asObject(input?.state, null);
  if (!state) throw Object.assign(new Error('state must be a JSON object'), { statusCode: 400, code: 'invalid_room_state' });
  const expectedRevision = input?.expectedRevision === undefined ? null : Number(input.expectedRevision);
  if (expectedRevision !== null && (!Number.isSafeInteger(expectedRevision) || expectedRevision < 0)) throw Object.assign(new Error('expectedRevision must be a non-negative integer'), { statusCode: 400, code: 'invalid_revision' });
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const membership = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = $1 AND account_id = $2 AND left_at IS NULL', [roomId, accountId]);
    if (!membership.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const updated = await client.query(`
      UPDATE neiro_rooms SET state = $3, revision = revision + 1, updated_at = now()
      WHERE id = $1 AND status = 'active' AND ($2::bigint IS NULL OR revision = $2)
      RETURNING revision
    `, [roomId, expectedRevision, state]);
    if (!updated.rowCount) throw Object.assign(new Error('Room state is stale; fetch the latest revision and retry'), { statusCode: 409, code: 'stale_room_state' });
    const revision = updated.rows[0].revision;
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.state\',$3,$4)', [roomId, accountId, { state }, revision]);
    await client.query('COMMIT');
    return getRoom(accountId, roomId);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function listEvents(accountId, roomId, since = 0) {
  const room = await getRoom(accountId, roomId);
  if (!room) return null;
  const cursor = Number(since);
  if (!Number.isSafeInteger(cursor) || cursor < 0) throw Object.assign(new Error('since must be a non-negative integer'), { statusCode: 400, code: 'invalid_event_cursor' });
  const { rows } = await pool.query(`SELECT id, event_type AS "type", actor_account_id AS "actorAccountId", payload, revision, created_at AS "createdAt" FROM neiro_room_events WHERE room_id = $1 AND revision > $2 ORDER BY revision ASC, created_at ASC LIMIT 500`, [roomId, cursor]);
  return { roomId, revision: room.revision, events: rows };
}

export async function addSuggestion(accountId, roomId, input) {
  const suggestion = asObject(input?.suggestion ?? input);
  if (!suggestion || Object.keys(suggestion).length === 0) throw Object.assign(new Error('suggestion must be a JSON object'), { statusCode: 400, code: 'invalid_suggestion' });
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const member = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = $1 AND account_id = $2 AND left_at IS NULL', [roomId, accountId]);
    if (!member.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const id = newId();
    const revision = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = now() WHERE id = $1 AND status = \'active\' RETURNING revision', [roomId]);
    if (!revision.rowCount) throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    await client.query('INSERT INTO neiro_room_suggestions (id, room_id, account_id, payload) VALUES ($1,$2,$3,$4)', [id, roomId, accountId, suggestion]);
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.suggestion\',$3,$4)', [roomId, accountId, { suggestionId: id, suggestion }, revision.rows[0].revision]);
    const { rows } = await client.query('SELECT id, room_id AS "roomId", account_id AS "accountId", payload, status, created_at AS "createdAt" FROM neiro_room_suggestions WHERE id = $1', [id]);
    await client.query('COMMIT');
    return rows[0];
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function decideSuggestion(accountId, roomId, suggestionId, status) {
  if (!['accepted', 'rejected'].includes(status)) throw Object.assign(new Error('status must be accepted or rejected'), { statusCode: 400, code: 'invalid_suggestion_status' });
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const member = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = $1 AND account_id = $2 AND left_at IS NULL', [roomId, accountId]);
    if (!member.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const { rows } = await client.query('UPDATE neiro_room_suggestions SET status = $1, decided_by = $2, decided_at = now() WHERE id = $3 AND room_id = $4 AND status = \'pending\' RETURNING id, room_id AS "roomId", account_id AS "accountId", payload, status, created_at AS "createdAt", decided_by AS "decidedBy", decided_at AS "decidedAt"', [status, accountId, suggestionId, roomId]);
    if (!rows[0]) throw Object.assign(new Error('Suggestion not found or already decided'), { statusCode: 409, code: 'suggestion_unavailable' });
    const revision = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = now() WHERE id = $1 AND status = \'active\' RETURNING revision', [roomId]);
    if (!revision.rowCount) throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    await client.query('INSERT INTO neiro_room_events (room_id, actor_account_id, event_type, payload, revision) VALUES ($1,$2,\'room.suggestion.done\',$3,$4)', [roomId, accountId, { suggestionId, status }, revision.rows[0].revision]);
    await client.query('COMMIT');
    return rows[0];
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function listSuggestions(accountId, roomId) {
  const room = await getRoom(accountId, roomId);
  if (!room) return null;
  const { rows } = await pool.query('SELECT id, room_id AS "roomId", account_id AS "accountId", payload, status, created_at AS "createdAt", decided_by AS "decidedBy", decided_at AS "decidedAt" FROM neiro_room_suggestions WHERE room_id = $1 ORDER BY created_at ASC', [roomId]);
  return rows;
}

function publicRoom(row) {
  return { id: row.id, code: row.code, name: row.name, ownerAccountId: row.owner_account_id, status: row.status, state: row.state ?? {}, revision: Number(row.revision), createdAt: row.created_at, updatedAt: row.updated_at, members: row.members ?? [] };
}
