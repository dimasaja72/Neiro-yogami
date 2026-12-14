import test from 'node:test';
import assert from 'node:assert/strict';
import { readFirebaseConfig } from '../src/firebase-config.js';

const pem = '-----BEGIN PRIVATE KEY-----\\nTEST-KEY\\n-----END PRIVATE KEY-----';
const envBase = { FIREBASE_CLIENT_EMAIL: 'service-account@example.invalid' };

test('Firebase config normalizes escaped newlines in the direct PEM setting', () => {
  const config = readFirebaseConfig({ ...envBase, FIREBASE_PRIVATE_KEY: pem });
  assert.equal(config.projectId, 'neiro-yogami02');
  assert.equal(config.clientEmail, envBase.FIREBASE_CLIENT_EMAIL);
  assert.equal(config.privateKey, pem.replace(/\\n/g, '\n'));
});

test('Firebase config accepts base64-encoded PEM when the panel stores B64', () => {
  const rawPem = '-----BEGIN PRIVATE KEY-----\nTEST-KEY\n-----END PRIVATE KEY-----';
  const config = readFirebaseConfig({
    ...envBase,
    FIREBASE_PROJECT_ID: 'custom-project',
    FIREBASE_PRIVATE_KEY_B64: Buffer.from(rawPem, 'utf8').toString('base64')
  });
  assert.equal(config.projectId, 'custom-project');
  assert.equal(config.privateKey, rawPem);
});

test('Firebase config rejects missing service-account fields without echoing values', () => {
  assert.throws(() => readFirebaseConfig({}), /Missing or invalid Firebase Admin credential fields/);
});
