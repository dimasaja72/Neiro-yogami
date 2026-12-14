const DEFAULT_PROJECT_ID = 'neiro-yogami02';
const PRIVATE_KEY_HEADER = '-----BEGIN PRIVATE KEY-----';

function decodePrivateKey(env) {
  const direct = env.FIREBASE_PRIVATE_KEY;
  const encoded = env.FIREBASE_PRIVATE_KEY_B64;
  const value = direct || (encoded ? Buffer.from(encoded, 'base64').toString('utf8') : '');
  return value.replace(/\\n/g, '\n').trim();
}

export function readFirebaseConfig(env = process.env) {
  const projectId = env.FIREBASE_PROJECT_ID || DEFAULT_PROJECT_ID;
  const clientEmail = env.FIREBASE_CLIENT_EMAIL;
  const privateKey = decodePrivateKey(env);

  if (!clientEmail || !privateKey.includes(PRIVATE_KEY_HEADER)) {
    throw new Error('Missing or invalid Firebase Admin credential fields; configure them in the server environment');
  }

  return { projectId, clientEmail, privateKey };
}
