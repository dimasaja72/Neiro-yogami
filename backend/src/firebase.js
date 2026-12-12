import { cert, getApps, initializeApp } from 'firebase-admin/app';
import { getAuth } from 'firebase-admin/auth';

const projectId = process.env.FIREBASE_PROJECT_ID || 'neiro-yogami02';
const clientEmail = process.env.FIREBASE_CLIENT_EMAIL;
const privateKey = process.env.FIREBASE_PRIVATE_KEY?.replace(/\\n/g, '\n');

if (!clientEmail || !privateKey) {
  throw new Error('Missing FIREBASE_CLIENT_EMAIL or FIREBASE_PRIVATE_KEY; never put service-account credentials in the APK');
}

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
