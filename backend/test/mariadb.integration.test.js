import test from 'node:test';
import assert from 'node:assert/strict';
import crypto from 'node:crypto';

const testUrl = process.env.MARIADB_TEST_URL;

if (!testUrl) {
  test('MariaDB integration suite (set MARIADB_TEST_URL to a local *_test database)', { skip: 'No isolated MariaDB test URL configured' }, () => {});
} else {
  const parsed = new URL(testUrl);
  const databaseName = decodeURIComponent(parsed.pathname.replace(/^\//, ''));
  if (!['localhost', '127.0.0.1', '::1'].includes(parsed.hostname) || !databaseName.endsWith('_test')) {
    throw new Error('MARIADB_TEST_URL is restricted to a local database whose name ends in _test');
  }
  process.env.DATABASE_URL = testUrl;

  const db = await import('../src/db.js');
  const rooms = await import('../src/rooms.js');
  const temu = await import('../src/temu.js');

  test('Auth sessions/handoff, Room sync/events/suggestions and Temu work against MariaDB', async (t) => {
    await db.ensureSchema();
    const run = crypto.randomUUID();
    const uidA = `test-${run}-a`;
    const uidB = `test-${run}-b`;
    let accountA;
    let accountB;

    try {
      accountA = await db.upsertFirebaseAccount({ uid: uidA, email: `${uidA}@example.invalid`, name: 'Test A' });
      accountB = await db.upsertFirebaseAccount({ uid: uidB, email: `${uidB}@example.invalid`, name: 'Test B' });
      assert.ok(accountA?.id && accountB?.id);

      const session = await db.createSession(accountA.id);
      assert.equal((await db.accountFromSession(session.token))?.id, accountA.id);
      await db.revokeSession(session.token);
      assert.equal(await db.accountFromSession(session.token), null);

      const handoff = await db.issueHandoffCode(accountA.id, accountA.firebase_uid);
      assert.equal((await db.consumeHandoffCode(handoff.code)).account.id, accountA.id);
      await assert.rejects(() => db.consumeHandoffCode(handoff.code), (error) => error.code === 'invalid_handoff');

      const room = await rooms.createRoom(accountA.id, { name: 'Integration Room', state: { playing: false } });
      assert.equal(room.members.length, 1);
      assert.deepEqual(room.state, { playing: false });
      const joined = await rooms.joinRoom(accountB.id, { code: room.code.toLowerCase() });
      assert.equal(joined.members.length, 2);

      const changed = await rooms.updateRoomState(accountB.id, room.id, { state: { playing: true }, expectedRevision: 1 });
      assert.equal(changed.state.playing, true);
      assert.equal(changed.revision, 2);
      await assert.rejects(
        () => rooms.updateRoomState(accountA.id, room.id, { state: { playing: false }, expectedRevision: 1 }),
        (error) => error.code === 'stale_room_state'
      );
      assert.ok((await rooms.listEvents(accountA.id, room.id)).events.some((event) => event.type === 'room.state'));

      const suggestion = await rooms.addSuggestion(accountB.id, room.id, { suggestion: { song: 'sample' } });
      assert.equal(suggestion.payload.song, 'sample');
      assert.equal((await rooms.decideSuggestion(accountA.id, room.id, suggestion.id, 'accepted')).status, 'accepted');
      assert.equal((await rooms.listSuggestions(accountA.id, room.id)).length, 1);

      const saved = await temu.saveTemuProfile(accountA.id, { snapshot: { items: [{ id: 'track-1', title: 'Track' }], artists: ['Artist'], songs: ['Song'], links: [] } });
      assert.equal(saved.summary.itemCount, 1);
      assert.equal((await temu.getTemuProfile(accountA.id)).snapshot.items[0].title, 'Track');
      assert.equal((await temu.listTemuItems(accountA.id))[0].title, 'Track');
      assert.equal((await temu.joinTemuRoom(accountB.id, { roomCode: room.code })).joined, true);

      await rooms.leaveRoom(accountB.id, room.id);
      assert.equal((await rooms.listRooms(accountB.id)).length, 0);
      await rooms.endRoom(accountA.id, room.id);
      assert.equal((await rooms.listRooms(accountA.id)).length, 0);
    } finally {
      if (accountA?.id || accountB?.id) {
        const ids = [accountA?.id, accountB?.id].filter(Boolean);
        await db.pool.query('DELETE FROM neiro_accounts WHERE id IN (?)', [ids]);
      }
    }
    t.diagnostic('Used an isolated local MariaDB *_test database. No Firebase credentials or production database were used.');
  });

  test.after(async () => { await db.pool.end(); });
}
