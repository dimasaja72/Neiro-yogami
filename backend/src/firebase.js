import { cert, getApps, initializeApp } from 'firebase-admin/app';
import { getAuth } from 'firebase-admin/auth';
import { readFirebaseConfig } from './firebase-config.js';

const { projectId, clientEmail, privateKey } = readFirebaseConfig(process.env);

const app = getApps()[0] ?? initializeApp({
  credential: cert({ projectId, clientEmail, privateKey }),
  projectId
});

export const firebaseAuth = getAuth(app);
export const firebaseProjectId = projectId;

export async function verifyFirebaseIdToken(idToken) {
  const decoded = await firebaseAuth.verifyIdToken(idToken, true);
  if (decoded.aud !== firebaseProjectId || decoded.firebase?.sign_in_provider === 'anonymous') {
    const error = new Error('Firebase token belongs to the wrong project or is anonymous');
    error.statusCode = 401;
    throw error;
  }
  return decoded;
}
