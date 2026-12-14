import { pool } from './db.js';
import { joinRoom } from './rooms.js';

const objectOrEmpty = (value) => value && typeof value === 'object' && !Array.isArray(value) ? value : {};

export function normalizeTemuItems(snapshot) {
  const items = Array.isArray(snapshot?.items) ? snapshot.items : [];
  return items.map((entry, index) => {
    const item = objectOrEmpty(entry);
    const rawId = item.id;
    const id = rawId === undefined || rawId === null || String(rawId).trim() === '' ? String(index) : String(rawId);
    return { ...item, id };
  });
}

export async function getTemuProfile(accountId) {
  const { rows } = await pool.query('SELECT account_id AS `accountId`, snapshot, updated_at AS `updatedAt` FROM neiro_temu_profiles WHERE account_id = ?', [accountId]);
  return rows[0] ?? { accountId, snapshot: {}, updatedAt: null };
}

export async function saveTemuProfile(accountId, input) {
  const snapshot = objectOrEmpty(input?.snapshot ?? input);
  if (JSON.stringify(snapshot).length > 256 * 1024) throw Object.assign(new Error('Temu snapshot is too large'), { statusCode: 413, code: 'temu_snapshot_too_large' });
  await pool.query(`
    INSERT INTO neiro_temu_profiles (account_id, snapshot, updated_at)
    VALUES (?,?,CURRENT_TIMESTAMP(3))
    ON DUPLICATE KEY UPDATE snapshot = VALUES(snapshot), updated_at = CURRENT_TIMESTAMP(3)
  `, [accountId, snapshot]);
  const { rows } = await pool.query('SELECT account_id AS `accountId`, snapshot, updated_at AS `updatedAt` FROM neiro_temu_profiles WHERE account_id = ?', [accountId]);
  return summarizeTemu(rows[0]);
}

export async function listTemuItems(accountId) {
  const profile = await getTemuProfile(accountId);
  return normalizeTemuItems(objectOrEmpty(profile.snapshot));
}

export async function joinTemuRoom(accountId, input) {
  const joined = await joinRoom(accountId, { code: input?.code ?? input?.roomCode });
  return { room: joined, joined: true };
}

function summarizeTemu(profile) {
  const snapshot = objectOrEmpty(profile.snapshot);
  const items = Array.isArray(snapshot.items) ? snapshot.items : [];
  return {
    accountId: profile.accountId,
    updatedAt: profile.updatedAt,
    summary: {
      itemCount: items.length,
      artists: Array.isArray(snapshot.artists) ? snapshot.artists.length : 0,
      songs: Array.isArray(snapshot.songs) ? snapshot.songs.length : 0,
      links: Array.isArray(snapshot.links) ? snapshot.links.length : 0
    },
    snapshot
  };
}
