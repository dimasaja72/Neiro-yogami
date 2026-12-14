import test from 'node:test';
import assert from 'node:assert/strict';
import { createEventPage, validateEventLimit, validateRoomId, validateRoomName } from '../src/rooms.js';

test('room name defaults and trims valid names', () => {
  assert.equal(validateRoomName(undefined), 'NEIRO Room');
  assert.equal(validateRoomName('  Dengar Bersama  '), 'Dengar Bersama');
});

test('room name rejects invalid and oversized input', () => {
  assert.throws(() => validateRoomName(''), /non-empty/);
  assert.throws(() => validateRoomName('x'.repeat(81)), /80 characters/);
  assert.throws(() => validateRoomName({}), /string/);
});

test('room id accepts UUID and rejects arbitrary identifiers', () => {
  const id = '123e4567-e89b-12d3-a456-426614174000';
  assert.equal(validateRoomId(id), id);
  assert.throws(() => validateRoomId('room-1'), /UUID/);
  assert.throws(() => validateRoomId(''), /UUID/);
});

test('event limit defaults to 500 and rejects values outside the supported range', () => {
  assert.equal(validateEventLimit(undefined), 500);
  assert.equal(validateEventLimit('25'), 25);
  assert.throws(() => validateEventLimit('0'), /1 to 500/);
  assert.throws(() => validateEventLimit('501'), /1 to 500/);
  assert.throws(() => validateEventLimit('nope'), /1 to 500/);
});

test('event pages advance from the last returned event instead of the room head', () => {
  const first = createEventPage([{ revision: 4 }, { revision: 5 }, { revision: 6 }], 3, 6, 2);
  assert.deepEqual(first.events, [{ revision: 4 }, { revision: 5 }]);
  assert.equal(first.revision, 6);
  assert.equal(first.nextCursor, 5);
  assert.equal(first.hasMore, true);

  const second = createEventPage([{ revision: 6 }], first.nextCursor, 6, 2);
  assert.deepEqual(second.events, [{ revision: 6 }]);
  assert.equal(second.nextCursor, 6);
  assert.equal(second.hasMore, false);
});

test('empty event page keeps the supplied cursor', () => {
  assert.deepEqual(createEventPage([], 17, 17, 500), {
    events: [], revision: 17, nextCursor: 17, hasMore: false
  });
});
