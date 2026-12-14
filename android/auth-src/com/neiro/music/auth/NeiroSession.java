package com.neiro.music.auth;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyProperties;

import java.nio.charset.StandardCharsets;
import java.security.KeyStore;
import java.util.Base64;

import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/** Stores the server-issued NEIRO session token outside plain-text preferences. */
public final class NeiroSession {
    private static final String STORE = "neiro_session";
    private static final String KEY = "neiro_api_session";
    private static final String KEYSTORE = "AndroidKeyStore";
    private static final String TRANSFORMATION = "AES/GCM/NoPadding";
    private static final String TOKEN = "token";
    private static final String EXPIRES_AT = "expires_at";
    private static final String ACCOUNT_JSON = "account_json";
    private static final String SECRET_PREFIX = "enc:v1:";

    private NeiroSession() {}

    static void save(Context context, String token, String expiresAt, String accountJson) throws Exception {
        String packed = encrypt(token);
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit()
                .putString(TOKEN, packed)
                .putString(EXPIRES_AT, expiresAt == null ? "" : expiresAt)
                .putString(ACCOUNT_JSON, accountJson == null ? "{}" : accountJson)
                .apply();
    }

    static void saveSecret(Context context, String name, String value) throws Exception {
        context.getSharedPreferences("neiro_firebase_auth", Context.MODE_PRIVATE).edit()
                .putString(name, SECRET_PREFIX + encrypt(value)).apply();
    }

    static String loadSecret(Context context, String name) {
        android.content.SharedPreferences prefs = context.getSharedPreferences("neiro_firebase_auth", Context.MODE_PRIVATE);
        String packed = prefs.getString(name, "");
        if (packed == null || packed.isEmpty()) return "";
        try {
            if (packed.startsWith(SECRET_PREFIX)) return decrypt(packed.substring(SECRET_PREFIX.length()));
            // Migrate tokens saved by previous app builds from plaintext to Android Keystore encryption.
            saveSecret(context, name, packed);
            return packed;
        } catch (Exception ignored) {
            prefs.edit().remove(name).apply();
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

    static String loadAccountJson(Context context) {
        return context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(ACCOUNT_JSON, "{}");
    }

    static void clear(Context context) {
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit().clear().apply();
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
        return ((SecretKey) store.getKey(KEY, null));
    }
}
