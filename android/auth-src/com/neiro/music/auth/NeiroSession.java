package com.neiro.music.auth;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyProperties;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileWriter;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.security.KeyStore;
import java.time.Instant;
import java.time.OffsetDateTime;
import java.util.Base64;

import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/** Stores and validates the server-issued NEIRO session token and Firebase refresh token. */
public final class NeiroSession {
    private static final String STORE = "neiro_session";
    private static final String KEY = "neiro_api_session";
    private static final String KEYSTORE = "AndroidKeyStore";
    private static final String TRANSFORMATION = "AES/GCM/NoPadding";
    private static final String TOKEN = "token";
    private static final String EXPIRES_AT = "expires_at";
    private static final String ACCOUNT_JSON = "account_json";
    private static final String FIREBASE_STORE = "neiro_firebase_auth";
    private static final String REFRESH_TOKEN = "refresh_token";
    private static final String SECRET_PREFIX = "enc:v1:";
    private static final Object REFRESH_LOCK = new Object();
    private static volatile Context appContext;

    private NeiroSession() {}

    /** Binds the process to the app context; call at the application entry point. */
    public static void initialize(Context context) {
        if (context != null) appContext = context.getApplicationContext();
    }

    static void save(Context context, String token, String expiresAt, String accountJson) throws Exception {
        initialize(context);
        String packed = encrypt(token);
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit()
                .putString(TOKEN, packed)
                .putString(EXPIRES_AT, expiresAt == null ? "" : expiresAt)
                .putString(ACCOUNT_JSON, accountJson == null ? "{}" : accountJson)
                .apply();
        syncLegacyAccount(context, accountJson);
    }

    static void saveSecret(Context context, String name, String value) throws Exception {
        initialize(context);
        context.getSharedPreferences(FIREBASE_STORE, Context.MODE_PRIVATE).edit()
                .putString(name, SECRET_PREFIX + encrypt(value)).apply();
    }

    static String loadSecret(Context context, String name) {
        SharedPreferences prefs = context.getSharedPreferences(FIREBASE_STORE, Context.MODE_PRIVATE);
        String packed = prefs.getString(name, "");
        if (packed == null || packed.isEmpty()) return "";
        try {
            if (packed.startsWith(SECRET_PREFIX)) return decrypt(packed.substring(SECRET_PREFIX.length()));
            // Migrate tokens saved by previous app builds from plaintext to Keystore encryption.
            saveSecret(context, name, packed);
            return packed;
        } catch (Exception ignored) {
            // Keystore/crypto failures can be temporary. Preserve the encrypted value; only a
            // terminal Firebase refresh response is allowed to clear this credential.
            return "";
        }
    }

    private static String encrypt(String value) throws Exception {
        ensureKey();
        Cipher cipher = Cipher.getInstance(TRANSFORMATION);
        cipher.init(Cipher.ENCRYPT_MODE, getKey());
        String iv = Base64.getEncoder().encodeToString(cipher.getIV());
        String ciphertext = Base64.getEncoder().encodeToString(cipher.doFinal(value.getBytes(StandardCharsets.UTF_8)));
        return iv + "." + ciphertext;
    }

    private static String decrypt(String packed) throws Exception {
        String[] parts = packed.split("\\.", 2);
        if (parts.length != 2) throw new IllegalArgumentException("Invalid encrypted token format");
        Cipher cipher = Cipher.getInstance(TRANSFORMATION);
        cipher.init(Cipher.DECRYPT_MODE, getKey(), new GCMParameterSpec(128, Base64.getDecoder().decode(parts[0])));
        return new String(cipher.doFinal(Base64.getDecoder().decode(parts[1])), StandardCharsets.UTF_8);
    }

    public static String loadToken(Context context) {
        try {
            String packed = context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(TOKEN, "");
            if (packed == null || packed.isEmpty()) return "";
            return decrypt(packed);
        } catch (Exception ignored) {
            return "";
        }
    }

    public static String getAccountJson(Context context) {
        return context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(ACCOUNT_JSON, "{}");
    }

    static String loadAccountJson(Context context) {
        return getAccountJson(context);
    }

    /** True when a decryptable Firebase refresh token exists or the API token has not expired. */
    public static boolean isSignedIn(Context context) {
        if (context == null) return false;
        initialize(context);
        String refresh = loadSecret(context, REFRESH_TOKEN);
        if (refresh != null && !refresh.trim().isEmpty()) return true;
        String token = loadToken(context);
        if (token == null || token.isEmpty()) return false;
        String expiry = context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(EXPIRES_AT, "");
        return isFuture(expiry);
    }

    /** Uses the process context bound at launch or by the last session operation. */
    public static boolean isSignedIn() {
        Context context = appContext;
        return context != null && isSignedIn(context);
    }

    /** Allows the legacy AccountState UI to accept only the identity in the active NEIRO session. */
    public static boolean isCurrentAccount(String userId) {
        Context context = appContext;
        if (context == null || userId == null || userId.isEmpty() || !isSignedIn(context)) return false;
        try {
            String id = new JSONObject(getAccountJson(context)).optString("id", "");
            return !id.isEmpty() && id.equals(userId);
        } catch (Exception ignored) {
            return false;
        }
    }

    /** Returns an unexpired API token, refreshing the Firebase-backed session once if necessary. */
    public static String getValidApiToken(Context context) {
        initialize(context);
        String token = loadToken(context);
        String expiry = context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(EXPIRES_AT, "");
        if (!token.isEmpty() && isFuture(expiry)) return token;
        if (refreshApiSession(context)) return loadToken(context);
        return "";
    }

    /** Refreshes Firebase credentials and exchanges the refreshed ID token for a NEIRO session. */
    public static boolean refreshApiSession(Context context) {
        if (context == null || Looper.myLooper() == Looper.getMainLooper()) return false;
        initialize(context);
        synchronized (REFRESH_LOCK) {
            String refreshToken = loadSecret(context, REFRESH_TOKEN);
            if (refreshToken == null || refreshToken.isEmpty()) return false;
            HttpURLConnection connection = null;
            try {
                String body = "grant_type=refresh_token&refresh_token=" + URLEncoder.encode(refreshToken, "UTF-8");
                URL endpoint = new URL("https://securetoken.googleapis.com/v1/token?key=" + FirebaseConfig.API_KEY);
                connection = (HttpURLConnection) endpoint.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(10000);
                connection.setReadTimeout(10000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                byte[] payload = body.getBytes(StandardCharsets.UTF_8);
                try (OutputStream out = connection.getOutputStream()) { out.write(payload); }
                int code = connection.getResponseCode();
                JSONObject json = new JSONObject(readAll(code >= 200 && code < 300 ? connection.getInputStream() : connection.getErrorStream()));
                if (code < 200 || code >= 300) {
                    JSONObject err = json.optJSONObject("error");
                    String message = err == null ? "" : err.optString("message", "");
                    if (isTerminalFirebaseError(message)) clear(context);
                    return false;
                }
                String idToken = json.optString("id_token", "");
                String nextRefresh = json.optString("refresh_token", "");
                if (idToken.isEmpty() || nextRefresh.isEmpty()) return false;
                saveSecret(context, REFRESH_TOKEN, nextRefresh);
                if (connection != null) connection.disconnect();
                connection = (HttpURLConnection) new URL(ApiConfig.BASE_URL + "/v1/auth/firebase/session").openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(10000);
                connection.setReadTimeout(10000);
                connection.setRequestProperty("Authorization", "Bearer " + idToken);
                connection.setRequestProperty("Accept", "application/json");
                int sessionCode = connection.getResponseCode();
                JSONObject sessionJson = new JSONObject(readAll(sessionCode >= 200 && sessionCode < 300 ? connection.getInputStream() : connection.getErrorStream()));
                if (sessionCode < 200 || sessionCode >= 300) return false;
                JSONObject session = sessionJson.optJSONObject("session");
                JSONObject account = sessionJson.optJSONObject("account");
                String apiToken = session == null ? "" : session.optString("token", "");
                if (apiToken.isEmpty() || account == null) return false;
                save(context, apiToken, session.optString("expiresAt", ""), account.toString());
                return true;
            } catch (Exception ignored) {
                return false;
            } finally {
                if (connection != null) connection.disconnect();
            }
        }
    }

    /** Clears all local NEIRO/Google/account stores. Server revocation is handled by logout(). */
    public static void clear(Context context) {
        if (context == null) return;
        initialize(context);
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit().clear().apply();
        context.getSharedPreferences(FIREBASE_STORE, Context.MODE_PRIVATE).edit().clear().apply();
        File accountFile = new File(new File(context.getFilesDir(), "account"), "account.json");
        if (accountFile.exists()) accountFile.delete();
        setLegacyAccountState(null);
    }

    /** Revokes the API token on the server, then clears local session stores immediately. */
    public static void logout(Context context) {
        if (context == null) return;
        initialize(context);
        final String token = loadToken(context);
        clear(context);
        if (token == null || token.isEmpty()) return;
        new Thread(() -> {
            HttpURLConnection connection = null;
            try {
                connection = (HttpURLConnection) new URL(ApiConfig.BASE_URL + "/v1/auth/logout").openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(5000);
                connection.setReadTimeout(5000);
                connection.setRequestProperty("Authorization", "Bearer " + token);
                connection.setRequestProperty("Accept", "application/json");
                connection.getResponseCode();
            } catch (Exception ignored) {
            } finally {
                if (connection != null) connection.disconnect();
            }
        }, "neiro-logout").start();
    }

    private static boolean isFuture(String expiresAt) {
        if (expiresAt == null || expiresAt.trim().isEmpty()) return false;
        try {
            long value = Long.parseLong(expiresAt.trim());
            long epochMs = value < 100000000000L ? value * 1000L : value;
            return epochMs > System.currentTimeMillis();
        } catch (NumberFormatException ignored) {
            try { return Instant.parse(expiresAt).toEpochMilli() > System.currentTimeMillis(); }
            catch (Exception ignoredInstant) {
                try { return OffsetDateTime.parse(expiresAt).toInstant().toEpochMilli() > System.currentTimeMillis(); }
                catch (Exception ignoredOffset) { return false; }
            }
        }
    }

    private static boolean isTerminalFirebaseError(String message) {
        return message != null && (message.contains("INVALID_REFRESH_TOKEN") || message.contains("TOKEN_EXPIRED")
                || message.contains("USER_DISABLED") || message.contains("USER_NOT_FOUND"));
    }

    private static String readAll(InputStream stream) throws Exception {
        if (stream == null) return "{}";
        StringBuilder text = new StringBuilder();
        try (BufferedReader reader = new BufferedReader(new InputStreamReader(stream, StandardCharsets.UTF_8))) {
            String line;
            while ((line = reader.readLine()) != null) text.append(line);
        }
        return text.toString();
    }

    private static void syncLegacyAccount(Context context, String accountJson) {
        try {
            JSONObject account = new JSONObject(accountJson == null ? "{}" : accountJson);
            String userId = account.optString("id", "");
            if (userId.isEmpty()) return;
            String name = account.optString("displayName", account.optString("name", ""));
            String email = account.optString("email", "");
            String picture = account.optString("avatarUrl", account.optString("picture", ""));
            JSONObject state = new JSONObject();
            state.put("userId", userId);
            state.put("name", name);
            state.put("email", email.isEmpty() ? JSONObject.NULL : email);
            state.put("picture", picture.isEmpty() ? JSONObject.NULL : picture);
            state.put("signedInAt", System.currentTimeMillis());
            File directory = new File(context.getFilesDir(), "account");
            if (!directory.exists() && !directory.mkdirs()) return;
            try (FileWriter writer = new FileWriter(new File(directory, "account.json"), false)) { writer.write(state.toString()); }
            Object legacyState = createLegacyState(userId, name, email, picture);
            if (legacyState != null) setLegacyAccountState(legacyState);
        } catch (Exception ignored) {
            // The login session remains valid even if the legacy Compose adapter cannot be updated.
        }
    }

    private static Object createLegacyState(String userId, String name, String email, String picture) {
        try {
            Class<?> stateClass = Class.forName("u8");
            for (Constructor<?> constructor : stateClass.getDeclaredConstructors()) {
                Class<?>[] types = constructor.getParameterTypes();
                if (types.length != 18 || types[0] != int.class) continue;
                Object[] args = new Object[types.length];
                args[0] = 0x1f;
                args[1] = userId;
                args[2] = name;
                args[3] = email.isEmpty() ? null : email;
                args[4] = picture.isEmpty() ? null : picture;
                args[5] = System.currentTimeMillis();
                for (int i = 6; i < types.length; i++) {
                    if (types[i] == boolean.class) args[i] = false;
                    else if (types[i] == long.class) args[i] = 0L;
                    else args[i] = null;
                }
                constructor.setAccessible(true);
                return constructor.newInstance(args);
            }
        } catch (Exception ignored) {
        }
        return null;
    }

    private static void setLegacyAccountState(Object state) {
        try {
            Class<?> repository = Class.forName("e9");
            Field flowField = repository.getField("c");
            Object flow = flowField.get(null);
            Method setter = flow.getClass().getMethod("m", Object.class);
            setter.invoke(flow, state);
        } catch (Exception ignored) {
        }
    }

    private static void ensureKey() throws Exception {
        KeyStore store = KeyStore.getInstance(KEYSTORE);
        store.load(null);
        if (store.containsAlias(KEY)) return;
        KeyGenerator generator = KeyGenerator.getInstance(KeyProperties.KEY_ALGORITHM_AES, KEYSTORE);
        generator.init(new KeyGenParameterSpec.Builder(KEY,
                KeyProperties.PURPOSE_ENCRYPT | KeyProperties.PURPOSE_DECRYPT)
                .setBlockModes(KeyProperties.BLOCK_MODE_GCM)
                .setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE)
                .setUserAuthenticationRequired(false)
                .build());
        generator.generateKey();
    }

    private static SecretKey getKey() throws Exception {
        KeyStore store = KeyStore.getInstance(KEYSTORE);
        store.load(null);
        return (SecretKey) store.getKey(KEY, null);
    }
}
