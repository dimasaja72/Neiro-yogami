import test from 'node:test';
import assert from 'node:assert/strict';
import { validateRoomId, validateRoomName } from '../src/rooms.js';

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
