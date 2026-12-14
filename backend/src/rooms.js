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

export function validateEventLimit(value) {
  if (value === undefined) return 500;
  const limit = Number(value);
  if (!Number.isSafeInteger(limit) || limit < 1 || limit > 500) {
    throw Object.assign(new Error('limit must be an integer from 1 to 500'), { statusCode: 400, code: 'invalid_event_limit' });
  }
  return limit;
}

export function createEventPage(rows, cursor, currentRevision, limit = 500) {
  const events = rows.slice(0, limit);
  const nextCursor = events.length ? Number(events.at(-1).revision) : cursor;
  return {
    events,
    revision: Number(currentRevision),
    nextCursor,
    hasMore: rows.length > limit
  };
}

const roomSelect = `SELECT r.id, r.code, r.name, r.owner_account_id, r.status,
                           r.state, r.revision, r.created_at, r.updated_at
                    FROM neiro_rooms r`;

async function addMembers(rows) {
  if (!rows.length) return [];
  const ids = rows.map((row) => row.id);
  const { rows: members } = await pool.query(`
    SELECT m.room_id, m.account_id, m.role, m.joined_at,
           a.display_name, p.username, a.avatar_url
    FROM neiro_room_members m
    LEFT JOIN neiro_accounts a ON a.id = m.account_id
    LEFT JOIN neiro_profiles p ON p.account_id = m.account_id
    WHERE m.room_id IN (?) AND m.left_at IS NULL
    ORDER BY m.joined_at ASC
  `, [ids]);
  const byRoom = new Map(ids.map((id) => [id, []]));
  for (const member of members) {
    byRoom.get(member.room_id)?.push({
      accountId: member.account_id,
      role: member.role,
      joinedAt: member.joined_at,
      displayName: member.display_name,
      username: member.username,
      avatarUrl: member.avatar_url
    });
  }
  return rows.map((row) => publicRoom({ ...row, members: byRoom.get(row.id) ?? [] }));
}

export async function listRooms(accountId) {
  const { rows } = await pool.query(`
    ${roomSelect}
    WHERE r.status = 'active'
      AND EXISTS (SELECT 1 FROM neiro_room_members mine WHERE mine.room_id = r.id AND mine.account_id = ? AND mine.left_at IS NULL)
    ORDER BY r.updated_at DESC
  `, [accountId]);
  return addMembers(rows);
}

export async function getRoom(accountId, roomId) {
  const { rows } = await pool.query(`
    ${roomSelect}
    WHERE r.id = ?
      AND EXISTS (SELECT 1 FROM neiro_room_members mine WHERE mine.room_id = r.id AND mine.account_id = ? AND mine.left_at IS NULL)
  `, [roomId, accountId]);
  return (await addMembers(rows))[0] ?? null;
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
      const exists = await client.query('SELECT 1 FROM neiro_rooms WHERE code = ?', [candidate]);
      if (!exists.rowCount) { code = candidate; break; }
    }
    if (!code) throw Object.assign(new Error('Unable to allocate a unique room code'), { statusCode: 503, code: 'room_code_unavailable' });
    const id = newId();
    await client.query('INSERT INTO neiro_rooms (id, code, name, owner_account_id, state, revision) VALUES (?,?,?,?,?,1)', [id, code, name, accountId, state]);
    await client.query('INSERT INTO neiro_room_members (room_id, account_id, role) VALUES (?,?,\'owner\')', [id, accountId]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.create\',?,1)', [newId(), id, accountId, { name, code }]);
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
    const room = await client.query('SELECT id, status FROM neiro_rooms WHERE code = ? FOR UPDATE', [code]);
    if (!room.rows[0] || room.rows[0].status !== 'active') throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    const roomId = room.rows[0].id;
    const current = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = ? AND account_id = ? AND left_at IS NULL', [roomId, accountId]);
    if (current.rowCount) {
      await client.query('COMMIT');
      return getRoom(accountId, roomId);
    }
    await client.query(`
      INSERT INTO neiro_room_members (room_id, account_id, role, joined_at, left_at)
      VALUES (?,?,'member',CURRENT_TIMESTAMP(3),NULL)
      ON DUPLICATE KEY UPDATE left_at = NULL, joined_at = VALUES(joined_at)
    `, [roomId, accountId]);
    await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3) WHERE id = ?', [roomId]);
    const next = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.member\',?,?)', [newId(), roomId, accountId, { action: 'join', accountId }, next.rows[0].revision]);
    await client.query('COMMIT');
    return getRoom(accountId, roomId);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function leaveRoom(accountId, roomId) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const membership = await client.query('SELECT role FROM neiro_room_members WHERE room_id = ? AND account_id = ? AND left_at IS NULL FOR UPDATE', [roomId, accountId]);
    if (!membership.rows[0]) throw Object.assign(new Error('Room membership not found'), { statusCode: 404, code: 'membership_not_found' });
    if (membership.rows[0].role === 'owner') throw Object.assign(new Error('Owner must end the room instead of leaving'), { statusCode: 409, code: 'owner_cannot_leave' });
    await client.query('UPDATE neiro_room_members SET left_at = CURRENT_TIMESTAMP(3) WHERE room_id = ? AND account_id = ?', [roomId, accountId]);
    await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3) WHERE id = ?', [roomId]);
    const next = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.member\',?,?)', [newId(), roomId, accountId, { action: 'leave', accountId }, next.rows[0].revision]);
    await client.query('COMMIT');
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function endRoom(accountId, roomId) {
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const result = await client.query(`UPDATE neiro_rooms SET status = 'ended', revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3) WHERE id = ? AND owner_account_id = ? AND status = 'active'`, [roomId, accountId]);
    if (!result.rowCount) throw Object.assign(new Error('Only the room owner can end an active room'), { statusCode: 403, code: 'room_owner_required' });
    const updated = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    await client.query('UPDATE neiro_room_members SET left_at = COALESCE(left_at, CURRENT_TIMESTAMP(3)) WHERE room_id = ?', [roomId]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.end\',?,?)', [newId(), roomId, accountId, { action: 'end' }, updated.rows[0].revision]);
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
    const membership = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = ? AND account_id = ? AND left_at IS NULL', [roomId, accountId]);
    if (!membership.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const updated = await client.query(`
      UPDATE neiro_rooms SET state = ?, revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3)
      WHERE id = ? AND status = 'active' AND (? IS NULL OR revision = ?)
    `, [state, roomId, expectedRevision, expectedRevision]);
    if (!updated.rowCount) throw Object.assign(new Error('Room state is stale; fetch the latest revision and retry'), { statusCode: 409, code: 'stale_room_state' });
    const current = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    const revision = current.rows[0].revision;
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.state\',?,?)', [newId(), roomId, accountId, { state }, revision]);
    await client.query('COMMIT');
    return getRoom(accountId, roomId);
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function listEvents(accountId, roomId, since = 0, limitValue) {
  const room = await getRoom(accountId, roomId);
  if (!room) return null;
  const cursor = Number(since);
  if (!Number.isSafeInteger(cursor) || cursor < 0) throw Object.assign(new Error('since must be a non-negative integer'), { statusCode: 400, code: 'invalid_event_cursor' });
  const limit = validateEventLimit(limitValue);
  const { rows } = await pool.query(`SELECT id, event_type AS \`type\`, actor_account_id AS \`actorAccountId\`, payload, revision, created_at AS \`createdAt\` FROM neiro_room_events WHERE room_id = ? AND revision > ? ORDER BY revision ASC, created_at ASC, id ASC LIMIT ?`, [roomId, cursor, limit + 1]);
  return { roomId, ...createEventPage(rows, cursor, room.revision, limit) };
}

export async function addSuggestion(accountId, roomId, input) {
  const suggestion = asObject(input?.suggestion ?? input);
  if (!suggestion || Object.keys(suggestion).length === 0) throw Object.assign(new Error('suggestion must be a JSON object'), { statusCode: 400, code: 'invalid_suggestion' });
  const client = await pool.connect();
  try {
    await client.query('BEGIN');
    const member = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = ? AND account_id = ? AND left_at IS NULL', [roomId, accountId]);
    if (!member.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const id = newId();
    const updated = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3) WHERE id = ? AND status = \'active\'', [roomId]);
    if (!updated.rowCount) throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    const current = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    const revision = current.rows[0].revision;
    await client.query('INSERT INTO neiro_room_suggestions (id, room_id, account_id, payload) VALUES (?,?,?,?)', [id, roomId, accountId, suggestion]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.suggestion\',?,?)', [newId(), roomId, accountId, { suggestionId: id, suggestion }, revision]);
    const { rows } = await client.query('SELECT id, room_id AS \`roomId\`, account_id AS \`accountId\`, payload, status, created_at AS \`createdAt\` FROM neiro_room_suggestions WHERE id = ?', [id]);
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
    const member = await client.query('SELECT 1 FROM neiro_room_members WHERE room_id = ? AND account_id = ? AND left_at IS NULL', [roomId, accountId]);
    if (!member.rowCount) throw Object.assign(new Error('Room membership required'), { statusCode: 403, code: 'room_membership_required' });
    const changed = await client.query('UPDATE neiro_room_suggestions SET status = ?, decided_by = ?, decided_at = CURRENT_TIMESTAMP(3) WHERE id = ? AND room_id = ? AND status = \'pending\'', [status, accountId, suggestionId, roomId]);
    if (!changed.rowCount) throw Object.assign(new Error('Suggestion not found or already decided'), { statusCode: 409, code: 'suggestion_unavailable' });
    const { rows } = await client.query('SELECT id, room_id AS \`roomId\`, account_id AS \`accountId\`, payload, status, created_at AS \`createdAt\`, decided_by AS \`decidedBy\`, decided_at AS \`decidedAt\` FROM neiro_room_suggestions WHERE id = ?', [suggestionId]);
    const revisionUpdate = await client.query('UPDATE neiro_rooms SET revision = revision + 1, updated_at = CURRENT_TIMESTAMP(3) WHERE id = ? AND status = \'active\'', [roomId]);
    if (!revisionUpdate.rowCount) throw Object.assign(new Error('Room not found or ended'), { statusCode: 404, code: 'room_not_found' });
    const current = await client.query('SELECT revision FROM neiro_rooms WHERE id = ?', [roomId]);
    await client.query('INSERT INTO neiro_room_events (id, room_id, actor_account_id, event_type, payload, revision) VALUES (?,?,?,\'room.suggestion.done\',?,?)', [newId(), roomId, accountId, { suggestionId, status }, current.rows[0].revision]);
    await client.query('COMMIT');
    return rows[0];
  } catch (error) { await client.query('ROLLBACK'); throw error; }
  finally { client.release(); }
}

export async function listSuggestions(accountId, roomId) {
  const room = await getRoom(accountId, roomId);
  if (!room) return null;
  const { rows } = await pool.query('SELECT id, room_id AS \`roomId\`, account_id AS \`accountId\`, payload, status, created_at AS \`createdAt\`, decided_by AS \`decidedBy\`, decided_at AS \`decidedAt\` FROM neiro_room_suggestions WHERE room_id = ? ORDER BY created_at ASC', [roomId]);
  return rows;
}

function publicRoom(row) {
  return { id: row.id, code: row.code, name: row.name, ownerAccountId: row.owner_account_id, status: row.status, state: row.state ?? {}, revision: Number(row.revision), createdAt: row.created_at, updatedAt: row.updated_at, members: row.members ?? [] };
}
