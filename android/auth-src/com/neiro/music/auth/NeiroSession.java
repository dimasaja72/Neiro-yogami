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
final class NeiroSession {
    private static final String STORE = "neiro_session";
    private static final String KEY = "neiro_api_session";
    private static final String KEYSTORE = "AndroidKeyStore";
    private static final String TRANSFORMATION = "AES/GCM/NoPadding";
    private static final String TOKEN = "token";
    private static final String EXPIRES_AT = "expires_at";
    private static final String ACCOUNT_JSON = "account_json";

    private NeiroSession() {}

    static void save(Context context, String token, String expiresAt, String accountJson) throws Exception {
        ensureKey();
        Cipher cipher = Cipher.getInstance(TRANSFORMATION);
        cipher.init(Cipher.ENCRYPT_MODE, getKey());
        String iv = Base64.getEncoder().encodeToString(cipher.getIV());
        String ciphertext = Base64.getEncoder().encodeToString(cipher.doFinal(token.getBytes(StandardCharsets.UTF_8)));
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit()
                .putString(TOKEN, iv + "." + ciphertext)
                .putString(EXPIRES_AT, expiresAt == null ? "" : expiresAt)
                .putString(ACCOUNT_JSON, accountJson == null ? "{}" : accountJson)
                .apply();
    }

    static String loadToken(Context context) {
        try {
            String packed = context.getSharedPreferences(STORE, Context.MODE_PRIVATE).getString(TOKEN, "");
            if (packed == null || packed.isEmpty()) return "";
            String[] parts = packed.split("\\.", 2);
            if (parts.length != 2) return "";
            Cipher cipher = Cipher.getInstance(TRANSFORMATION);
            cipher.init(Cipher.DECRYPT_MODE, getKey(), new GCMParameterSpec(128, Base64.getDecoder().decode(parts[0])));
            return new String(cipher.doFinal(Base64.getDecoder().decode(parts[1])), StandardCharsets.UTF_8);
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
