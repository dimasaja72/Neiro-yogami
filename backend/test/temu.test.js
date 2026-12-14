import test from 'node:test';
import assert from 'node:assert/strict';
import { normalizeTemuItems } from '../src/temu.js';

test('Temu item normalization tolerates malformed values and preserves normalized IDs', () => {
  const items = normalizeTemuItems({ items: [null, 'ignored', { id: 42, title: 'Song' }, { id: '', title: 'Fallback' }] });
  assert.deepEqual(items, [
    { id: '0' },
    { id: '1' },
    { id: '42', title: 'Song' },
    { id: '3', title: 'Fallback' }
  ]);
});

test('Temu item normalization retains items beyond the previous 500-item truncation', () => {
  const source = Array.from({ length: 520 }, (_, index) => ({ id: `item-${index}` }));
  const items = normalizeTemuItems({ items: source });
  assert.equal(items.length, 520);
  assert.equal(items[519].id, 'item-519');
});

test('Temu item normalization returns an empty list for unsupported snapshots', () => {
  assert.deepEqual(normalizeTemuItems(null), []);
  assert.deepEqual(normalizeTemuItems({ items: {} }), []);
});
