import express from 'express';
import rateLimit from 'express-rate-limit';
import helmet from 'helmet';
import pinoHttp from 'pino-http';
import { verifyFirebaseIdToken } from './firebase.js';
import { accountFromSession, checkDatabase, consumeHandoffCode, createSession, ensureSchema, issueHandoffCode, publicAccount, revokeSession, upsertFirebaseAccount } from './db.js';

const app = express();
app.use(helmet());
app.use(express.json({ limit: '32kb' }));
app.use(pinoHttp({
  redact: {
    paths: ['req.headers.authorization', 'req.headers.cookie'],
    censor: '[REDACTED]'
  }
}));

const trustProxyHops = process.env.TRUST_PROXY_HOPS;
if (trustProxyHops !== undefined && trustProxyHops !== '') {
  const hops = Number(trustProxyHops);
  if (!Number.isSafeInteger(hops) || hops < 0) {
    throw new Error('TRUST_PROXY_HOPS must be a non-negative integer verified for the hosting proxy');
  }
  app.set('trust proxy', hops);
}

const authLimiter = rateLimit({
  windowMs: 15 * 60 * 1000,
  limit: 60,
  standardHeaders: 'draft-7',
  legacyHeaders: false,
  message: { error: { code: 'rate_limited', message: 'Too many authentication requests; try again later' } }
});

const bearer = (req) => req.get('authorization')?.match(/^Bearer\s+(.+)$/i)?.[1] ?? null;

async function requireAuth(req, res, next) {
  try {
    const token = bearer(req);
    if (!token) return res.status(401).json({ error: { code: 'unauthenticated', message: 'Bearer token required' } });
    // Accept only server-issued opaque sessions for API resources. Firebase ID tokens are exchanged once at /session.
    const account = await accountFromSession(token);
    if (!account) return res.status(401).json({ error: { code: 'invalid_session', message: 'Session is invalid or expired' } });
    req.account = account;
    req.auth = { accountId: account.id, firebaseUid: account.firebase_uid };
    return next();
  } catch (error) { return next(error); }
}

app.get('/healthz', (_req, res) => res.json({ ok: true }));
app.get('/readyz', async (_req, res) => {
  try {
    await checkDatabase();
    return res.json({ ok: true, database: 'ok' });
  } catch {
    return res.status(503).json({ ok: false, database: 'unavailable' });
  }
});

app.post('/v1/auth/firebase/session', authLimiter, async (req, res, next) => {
  try {
    const token = bearer(req);
    if (!token) return res.status(401).json({ error: { code: 'missing_firebase_token', message: 'Send Firebase ID token as Authorization: Bearer <token>' } });
    const decoded = await verifyFirebaseIdToken(token);
    const account = await upsertFirebaseAccount(decoded);
    const session = await createSession(account.id);
    return res.status(200).json({ account: publicAccount(account), session });
  } catch (error) { return next(error); }
});

app.post('/v1/auth/firebase/handoff-code', authLimiter, async (req, res, next) => {
  try {
    const token = bearer(req);
    if (!token) return res.status(401).json({ error: { code: 'missing_firebase_token', message: 'Send Firebase ID token as Authorization: Bearer <token>' } });
    const decoded = await verifyFirebaseIdToken(token);
    const account = await upsertFirebaseAccount(decoded);
    const handoff = await issueHandoffCode(account.id, decoded.uid);
    return res.status(201).json({ handoff });
  } catch (error) { return next(error); }
});

app.get('/v1/users/me', requireAuth, (req, res) => res.json({ account: publicAccount(req.account) }));

app.post('/v1/auth/logout', async (req, res, next) => {
  try {
    const token = bearer(req);
    if (token) await revokeSession(token);
    return res.status(204).send();
  } catch (error) { return next(error); }
});

app.post('/v1/auth/handoff', authLimiter, async (req, res, next) => {
  try {
    const keys = Object.keys(req.body ?? {});
    const code = req.body?.code ?? req.body?.handoffCode;
    if (!code || typeof code !== 'string' || keys.some((key) => !['code', 'handoffCode'].includes(key))) {
      return res.status(400).json({ error: { code: 'invalid_handoff_request', message: 'Body must be {"code":"<one-time-handoff-code>"}' } });
    }
    const result = await consumeHandoffCode(code);
    return res.status(200).json({ account: publicAccount(result.account), session: result.session });
  } catch (error) { return next(error); }
});

// Existing profile/room handlers must use req.auth.accountId and never accept accountId/userId from the client.
app.use('/v1/temu', requireAuth);
app.use('/v1/rooms', requireAuth);

app.use((error, _req, res, _next) => {
  const status = error.statusCode ?? (error.code?.startsWith('auth/') ? 401 : 500);
  if (status >= 500) console.error(error);
  const isHandoff = error.code === 'invalid_handoff';
  res.status(status).json({ error: { code: isHandoff ? 'invalid_handoff' : status === 401 ? 'invalid_firebase_token' : 'internal_error', message: isHandoff ? error.message : status === 401 ? 'Firebase ID token is invalid, expired, revoked, or from another project' : 'Internal server error' } });
});

const port = Number(process.env.PORT || 8080);
ensureSchema().then(() => app.listen(port, () => console.log(`Neiro auth server listening on :${port}`))).catch((error) => { console.error(error); process.exit(1); });
