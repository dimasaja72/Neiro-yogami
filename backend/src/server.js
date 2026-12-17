import express from 'express';
import rateLimit from 'express-rate-limit';
import helmet from 'helmet';
import pinoHttp from 'pino-http';
import { verifyFirebaseIdToken } from './firebase.js';
import { accountFromSession, checkDatabase, consumeHandoffCode, createSession, ensureSchema, issueHandoffCode, publicAccount, revokeSession, upsertFirebaseAccount } from './db.js';
import { addSuggestion, createRoom, decideSuggestion, endRoom, getRoom, joinRoom, leaveRoom, listEvents, listRooms, listSuggestions, updateRoomState, validateRoomId } from './rooms.js';
import { getTemuProfile, joinTemuRoom, listTemuItems, saveTemuProfile } from './temu.js';

const app = express();
app.use(helmet());
app.use(express.json({ limit: '256kb' }));
app.use(pinoHttp({
  redact: {
    paths: ['req.headers.authorization', 'req.headers.cookie'],
    censor: '[REDACTED]'
  }
}));

const errorKind = (error) => {
  if (error?.code?.startsWith('auth/')) return error.code;
  if (typeof error?.code === 'string' && error.code.startsWith('ER_')) return error.code;
  if (error?.name === 'FirebaseAuthError') return error.name;
  return error?.name || 'Error';
};

const logAuthEvent = (req, event, details = {}) => {
  req.log?.info({
    event,
    authHeader: Boolean(req.get('authorization')),
    ...details
  }, 'authentication event');
};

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
    if (!token) {
      logAuthEvent(req, 'resource_auth_missing', { statusCode: 401 });
      return res.status(401).json({ error: { code: 'unauthenticated', message: 'Bearer token required' } });
    }
    // Accept only server-issued opaque sessions for API resources. Firebase ID tokens are exchanged once at /session.
    const account = await accountFromSession(token);
    if (!account) {
      logAuthEvent(req, 'resource_auth_invalid', { statusCode: 401 });
      return res.status(401).json({ error: { code: 'invalid_session', message: 'Session is invalid or expired' } });
    }
    req.account = account;
    req.auth = { accountId: account.id, firebaseUid: account.firebase_uid };
    logAuthEvent(req, 'resource_auth_accepted', { statusCode: 200 });
    return next();
  } catch (error) {
    logAuthEvent(req, 'resource_auth_error', { errorKind: errorKind(error), statusCode: 500 });
    return next(error);
  }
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
    if (!token) {
      logAuthEvent(req, 'firebase_session_missing', { statusCode: 401 });
      return res.status(401).json({ error: { code: 'missing_firebase_token', message: 'Send Firebase ID token as Authorization: Bearer <token>' } });
    }
    const decoded = await verifyFirebaseIdToken(token);
    const account = await upsertFirebaseAccount(decoded);
    const session = await createSession(account.id);
    logAuthEvent(req, 'firebase_session_accepted', { statusCode: 200 });
    return res.status(200).json({ account: publicAccount(account), session });
  } catch (error) {
    logAuthEvent(req, 'firebase_session_error', { errorKind: errorKind(error), statusCode: error.statusCode ?? (error.code?.startsWith('auth/') ? 401 : 500) });
    return next(error);
  }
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
app.get('/v1/temu', async (req, res, next) => {
  try { return res.json(await listTemuItems(req.auth.accountId)); } catch (error) { return next(error); }
});
app.get('/v1/temu/profile', async (req, res, next) => {
  try { return res.json({ profile: await getTemuProfile(req.auth.accountId) }); } catch (error) { return next(error); }
});
app.get('/v1/temu/:itemId', async (req, res, next) => {
  try {
    const item = (await listTemuItems(req.auth.accountId)).find((candidate) => candidate.id === req.params.itemId);
    if (!item) return res.status(404).json({ error: { code: 'temu_item_not_found', message: 'Temu item not found' } });
    return res.json(item);
  } catch (error) { return next(error); }
});
app.post('/v1/temu', async (req, res, next) => {
  try { return res.status(200).json(await saveTemuProfile(req.auth.accountId, req.body)); } catch (error) { return next(error); }
});
app.post('/v1/temu/join', async (req, res, next) => {
  try { return res.status(200).json(await joinTemuRoom(req.auth.accountId, req.body)); } catch (error) { return next(error); }
});
app.post('/v1/temu/:roomId/leave', async (req, res, next) => {
  try { await leaveRoom(req.auth.accountId, validateRoomId(req.params.roomId)); return res.status(204).send(); } catch (error) { return next(error); }
});

app.use('/v1/rooms', requireAuth);
app.get('/v1/rooms', async (req, res, next) => {
  try { return res.json({ rooms: await listRooms(req.auth.accountId) }); } catch (error) { return next(error); }
});
app.post('/v1/rooms', async (req, res, next) => {
  try { return res.status(201).json({ room: await createRoom(req.auth.accountId, req.body) }); } catch (error) { return next(error); }
});
app.post('/v1/rooms/join', async (req, res, next) => {
  try { return res.status(200).json({ room: await joinRoom(req.auth.accountId, req.body) }); } catch (error) { return next(error); }
});
app.get('/v1/rooms/:roomId', async (req, res, next) => {
  try {
    const room = await getRoom(req.auth.accountId, validateRoomId(req.params.roomId));
    if (!room) return res.status(404).json({ error: { code: 'room_not_found', message: 'Room not found' } });
    return res.json({ room });
  } catch (error) { return next(error); }
});
app.post('/v1/rooms/:roomId/leave', async (req, res, next) => {
  try { await leaveRoom(req.auth.accountId, validateRoomId(req.params.roomId)); return res.status(204).send(); } catch (error) { return next(error); }
});
app.post('/v1/rooms/:roomId/end', async (req, res, next) => {
  try { await endRoom(req.auth.accountId, validateRoomId(req.params.roomId)); return res.status(204).send(); } catch (error) { return next(error); }
});
app.patch('/v1/rooms/:roomId/state', async (req, res, next) => {
  try { return res.json({ room: await updateRoomState(req.auth.accountId, validateRoomId(req.params.roomId), req.body) }); } catch (error) { return next(error); }
});
app.get('/v1/rooms/:roomId/events', async (req, res, next) => {
  try {
    const result = await listEvents(req.auth.accountId, validateRoomId(req.params.roomId), req.query.since ?? 0, req.query.limit);
    if (!result) return res.status(404).json({ error: { code: 'room_not_found', message: 'Room not found' } });
    return res.json(result);
  } catch (error) { return next(error); }
});
app.get('/v1/rooms/:roomId/suggestions', async (req, res, next) => {
  try {
    const suggestions = await listSuggestions(req.auth.accountId, validateRoomId(req.params.roomId));
    if (!suggestions) return res.status(404).json({ error: { code: 'room_not_found', message: 'Room not found' } });
    return res.json({ suggestions });
  } catch (error) { return next(error); }
});
app.post('/v1/rooms/:roomId/suggestions', async (req, res, next) => {
  try { return res.status(201).json({ suggestion: await addSuggestion(req.auth.accountId, validateRoomId(req.params.roomId), req.body) }); } catch (error) { return next(error); }
});
app.post('/v1/rooms/:roomId/suggestions/:suggestionId/decision', async (req, res, next) => {
  try {
    const suggestionId = validateRoomId(req.params.suggestionId);
    return res.json({ suggestion: await decideSuggestion(req.auth.accountId, validateRoomId(req.params.roomId), suggestionId, req.body?.status) });
  } catch (error) { return next(error); }
});

app.use((error, req, res, _next) => {
  const status = error.statusCode ?? (error.code?.startsWith('auth/') ? 401 : 500);
  if (status >= 500) req.log?.error({ errorKind: errorKind(error), statusCode: status }, 'request failed');
  const isHandoff = error.code === 'invalid_handoff';
  const safeCode = isHandoff ? 'invalid_handoff' : status === 401 ? 'invalid_firebase_token' : status < 500 ? (error.code ?? 'request_invalid') : 'internal_error';
  const safeMessage = isHandoff || status < 500 ? error.message : status === 401 ? 'Firebase ID token is invalid, expired, revoked, or from another project' : 'Internal server error';
  res.status(status).json({ error: { code: safeCode, message: safeMessage } });
});

export default app;

const port = Number(process.env.PORT || process.env.SERVER_PORT || 8080);
if (!Number.isInteger(port) || port < 1 || port > 65535) {
  throw new Error('PORT or SERVER_PORT must be an integer from 1 to 65535');
}
if (process.env.NODE_ENV !== 'test') {
  const databaseReady = process.env.AUTO_CREATE_SCHEMA === 'true' ? ensureSchema() : checkDatabase();
  databaseReady.then(() => app.listen(port, () => console.log(`Neiro auth server listening on :${port}`))).catch((error) => { console.error(error); process.exit(1); });
}
