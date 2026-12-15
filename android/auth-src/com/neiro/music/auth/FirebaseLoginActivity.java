package com.neiro.music.auth;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;

import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.ApiException;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Google Sign-In (Play services) gate for NEIRO only. YouTube auth is untouched. */
public final class FirebaseLoginActivity extends Activity {
    private static final int REQUEST_GOOGLE_SIGN_IN = 701;
    private static final String PREFS = "neiro_firebase_auth";
    private static final String REFRESH_TOKEN = "refresh_token";
    private static final String GUEST_MODE = "guest_mode";
    private static final String GUEST_ID = "guest_id";
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final Handler main = new Handler(Looper.getMainLooper());
    private Button signIn;
    private ProgressBar progress;
    private TextView status;
    private boolean finishing;

    @Override protected void onCreate(Bundle state) {
        super.onCreate(state);
        getWindow().setStatusBarColor(Color.rgb(8, 9, 12));
        getWindow().setNavigationBarColor(Color.rgb(8, 9, 12));

        if (getSharedPreferences(PREFS, MODE_PRIVATE).getBoolean(GUEST_MODE, false)) {
            main.post(this::openHome);
            return;
        }

        if (NeiroSession.isSignedIn(this)) {
            NeiroSession.syncLegacy(getApplicationContext());
            main.post(this::openHome);
            return;
        }

        buildScreen();

        String refreshToken = NeiroSession.loadSecret(this, REFRESH_TOKEN);
        if (refreshToken != null && !refreshToken.isEmpty()) {
            setBusy(true, "Memeriksa sesi akun NEIRO…");
            refreshFirebaseSession(refreshToken);
        }
    }

    private void buildScreen() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(dp(28), dp(28), dp(28), dp(28));
        root.setBackgroundColor(Color.rgb(8, 9, 12));

        ImageView logo = new ImageView(this);
        logo.setImageResource(0x7f0700b0);
        logo.setScaleType(ImageView.ScaleType.FIT_CENTER);
        logo.setContentDescription("Logo NEIRO MUSIC");
        GradientDrawable logoFrame = new GradientDrawable();
        logoFrame.setColor(Color.rgb(18, 20, 25));
        logoFrame.setCornerRadius(dp(18));
        logoFrame.setStroke(dp(1), Color.rgb(54, 57, 65));
        logo.setBackground(logoFrame);
        logo.setPadding(dp(8), dp(8), dp(8), dp(8));
        root.addView(logo, new LinearLayout.LayoutParams(dp(132), dp(132)));

        TextView title = new TextView(this);
        title.setText("Selamat datang di NEIRO");
        title.setTextColor(Color.WHITE);
        title.setTextSize(24);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        title.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(-1, -2);
        titleParams.topMargin = dp(22);
        root.addView(title, titleParams);

        TextView description = new TextView(this);
        description.setText("Login Google untuk menghubungkan akun NEIRO. Kamu tetap bisa melewati login dan mendengarkan musik. Fitur Dengar Bersama memerlukan akun Google.");
        description.setTextColor(Color.rgb(184, 188, 198));
        description.setTextSize(15);
        description.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams descParams = new LinearLayout.LayoutParams(-1, -2);
        descParams.topMargin = dp(12);
        root.addView(description, descParams);

        signIn = new Button(this);
        signIn.setText("Login dengan Google");
        signIn.setTextColor(Color.WHITE);
        signIn.setTextSize(16);
        signIn.setAllCaps(false);
        signIn.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        Drawable googleIcon = getDrawable(0x7f070010).mutate();
        googleIcon.setTint(Color.WHITE);
        signIn.setCompoundDrawablesRelativeWithIntrinsicBounds(googleIcon, null, null, null);
        signIn.setCompoundDrawablePadding(dp(12));
        GradientDrawable buttonBg = new GradientDrawable();
        buttonBg.setColor(Color.rgb(8, 9, 12));
        buttonBg.setCornerRadius(dp(14));
        buttonBg.setStroke(dp(1), Color.rgb(82, 85, 94));
        signIn.setBackground(buttonBg);
        LinearLayout.LayoutParams buttonParams = new LinearLayout.LayoutParams(-1, dp(54));
        buttonParams.topMargin = dp(30);
        root.addView(signIn, buttonParams);

        TextView skip = new TextView(this);
        skip.setText("Lewati — masuk tanpa login");
        skip.setTextColor(Color.rgb(220, 222, 228));
        skip.setTextSize(15);
        skip.setGravity(Gravity.CENTER);
        skip.setPadding(dp(16), dp(12), dp(16), dp(12));
        skip.setClickable(true);
        skip.setFocusable(true);
        LinearLayout.LayoutParams skipParams = new LinearLayout.LayoutParams(-1, -2);
        skipParams.topMargin = dp(4);
        root.addView(skip, skipParams);

        progress = new ProgressBar(this);
        progress.setVisibility(View.GONE);
        LinearLayout.LayoutParams progressParams = new LinearLayout.LayoutParams(dp(36), dp(36));
        progressParams.topMargin = dp(20);
        root.addView(progress, progressParams);

        status = new TextView(this);
        status.setTextColor(Color.rgb(184, 188, 198));
        status.setTextSize(14);
        status.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams statusParams = new LinearLayout.LayoutParams(-1, -2);
        statusParams.topMargin = dp(12);
        root.addView(status, statusParams);
        String loginReason = getIntent().getStringExtra("login_reason");
        if (loginReason != null && !loginReason.isEmpty()) status.setText(loginReason);

        signIn.setOnClickListener(v -> startGoogleSignIn());
        skip.setOnClickListener(v -> enterGuestMode());
        setContentView(root);
    }

    private void enterGuestMode() {
        String guestId = getSharedPreferences(PREFS, MODE_PRIVATE).getString(GUEST_ID, "");
        if (guestId == null || guestId.isEmpty()) guestId = "guest-" + UUID.randomUUID();
        getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                .remove(REFRESH_TOKEN)
                .remove("id_token")
                .remove("email")
                .remove("display_name")
                .putString(GUEST_ID, guestId)
                .putBoolean(GUEST_MODE, true)
                .apply();
        NeiroSession.clearLegacy(this);
        openHome();
    }

    private void startGoogleSignIn() {
        setBusy(true, "Menghubungkan ke NEIRO…");
        try {
            GoogleSignInOptions options = new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN)
                    .requestIdToken(FirebaseConfig.WEB_CLIENT_ID)
                    .requestEmail()
                    .build();
            GoogleSignInClient client = GoogleSignIn.getClient(this, options);
            client.signOut().addOnCompleteListener(this, task -> {
                if (isFinishing()) return;
                try {
                    startActivityForResult(client.getSignInIntent(), REQUEST_GOOGLE_SIGN_IN);
                } catch (Exception error) {
                    setBusy(false, friendly(error));
                }
            });
        } catch (Exception error) {
            setBusy(false, friendly(error));
        }
    }

    @Override protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQUEST_GOOGLE_SIGN_IN) return;
        if (resultCode != RESULT_OK || data == null) {
            setBusy(false, "Login dibatalkan. Ketuk tombol untuk mencoba lagi.");
            return;
        }
        try {
            GoogleSignInAccount account = GoogleSignIn.getSignedInAccountFromIntent(data).getResult(ApiException.class);
            if (account == null || account.getIdToken() == null || account.getIdToken().isEmpty()) {
                throw new IllegalStateException("Google tidak mengembalikan ID token. Periksa OAuth client dan SHA-1.");
            }
            exchangeWithFirebase(account.getIdToken(), account.getEmail(), account.getDisplayName());
        } catch (ApiException error) {
            setBusy(false, friendly(error));
        } catch (Exception error) {
            setBusy(false, friendly(error));
        }
    }

    private void refreshFirebaseSession(String currentRefreshToken) {
        worker.execute(() -> {
            HttpURLConnection connection = null;
            try {
                String body = "grant_type=refresh_token&refresh_token=" + URLEncoder.encode(currentRefreshToken, "UTF-8");
                URL endpoint = new URL("https://securetoken.googleapis.com/v1/token?key=" + FirebaseConfig.API_KEY);
                connection = (HttpURLConnection) endpoint.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(12000);
                connection.setReadTimeout(12000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                connection.setRequestProperty("Accept", "application/json");
                byte[] payload = body.getBytes(StandardCharsets.UTF_8);
                try (OutputStream out = connection.getOutputStream()) { out.write(payload); }

                int code = connection.getResponseCode();
                InputStream stream = code >= 200 && code < 300 ? connection.getInputStream() : connection.getErrorStream();
                JSONObject json = new JSONObject(readAll(stream));
                if (code < 200 || code >= 300) {
                    JSONObject error = json.optJSONObject("error");
                    String message = error == null ? "Firebase tidak dapat memeriksa sesi." : error.optString("message", "Firebase tidak dapat memeriksa sesi.");
                    boolean invalidSession = message.contains("INVALID_REFRESH_TOKEN") || message.contains("TOKEN_EXPIRED") || message.contains("USER_DISABLED") || message.contains("USER_NOT_FOUND");
                    if (invalidSession) {
                        getSharedPreferences(PREFS, MODE_PRIVATE).edit().remove(REFRESH_TOKEN).remove("id_token").remove("email").remove("display_name").putBoolean(GUEST_MODE, false).apply();
                        NeiroSession.clearLegacy(this);
                        main.post(() -> setBusy(false, "Sesi Google lama sudah tidak berlaku. Silakan login kembali."));
                        return;
                    }
                    throw new IllegalStateException(message);
                }
                String idToken = json.optString("id_token", "");
                String refreshedToken = json.optString("refresh_token", "");
                if (idToken.isEmpty() || refreshedToken.isEmpty()) throw new IllegalStateException("Firebase tidak mengembalikan token sesi yang lengkap.");
                NeiroSession.saveSecret(this, REFRESH_TOKEN, refreshedToken);
                getSharedPreferences(PREFS, MODE_PRIVATE).edit().remove("id_token").apply();
                exchangeFirebaseSession(idToken, false);
            } catch (Exception error) {
                if (NeiroSession.isSignedIn(this)) {
                    main.post(this::openHome);
                } else {
                    main.post(() -> setBusy(false, friendly(error)));
                }
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    private void exchangeWithFirebase(String googleIdToken, String email, String displayName) {
        setBusy(true, "Memverifikasi akun dengan NEIRO…");
        worker.execute(() -> {
            HttpURLConnection connection = null;
            try {
                String postBody = "id_token=" + URLEncoder.encode(googleIdToken, "UTF-8") + "&providerId=google.com";
                JSONObject request = new JSONObject();
                request.put("postBody", postBody);
                request.put("requestUri", "http://localhost");
                request.put("returnSecureToken", true);
                URL endpoint = new URL("https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key=" + FirebaseConfig.API_KEY);
                connection = (HttpURLConnection) endpoint.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(12000);
                connection.setReadTimeout(12000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
                byte[] body = request.toString().getBytes(StandardCharsets.UTF_8);
                try (OutputStream out = connection.getOutputStream()) { out.write(body); }
                int code = connection.getResponseCode();
                InputStream stream = code >= 200 && code < 300 ? connection.getInputStream() : connection.getErrorStream();
                JSONObject json = new JSONObject(readAll(stream));
                if (code < 200 || code >= 300) {
                    JSONObject error = json.optJSONObject("error");
                    String message = error == null ? "Firebase menolak login Google." : error.optString("message", "Firebase menolak login Google.");
                    throw new IllegalStateException(message);
                }
                String idToken = json.optString("idToken", "");
                String refreshToken = json.optString("refreshToken", "");
                if (idToken.isEmpty() || refreshToken.isEmpty()) throw new IllegalStateException("Firebase tidak mengembalikan sesi NEIRO yang lengkap.");
                NeiroSession.saveSecret(this, REFRESH_TOKEN, refreshToken);
                getSharedPreferences(PREFS, MODE_PRIVATE).edit().remove("id_token")
                        .putString("email", json.optString("email", email == null ? "" : email))
                        .putString("display_name", json.optString("displayName", displayName == null ? "Akun Google" : displayName))
                        .putBoolean(GUEST_MODE, false).apply();
                exchangeFirebaseSession(idToken, true);
            } catch (Exception error) {
                main.post(() -> setBusy(false, friendly(error)));
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    private void exchangeFirebaseSession(String firebaseIdToken, boolean showChoice) throws Exception {
        HttpURLConnection connection = null;
        try {
            URL endpoint = new URL(ApiConfig.BASE_URL + "/v1/auth/firebase/session");
            connection = (HttpURLConnection) endpoint.openConnection();
            connection.setRequestMethod("POST");
            connection.setConnectTimeout(10000);
            connection.setReadTimeout(10000);
            connection.setRequestProperty("Authorization", "Bearer " + firebaseIdToken);
            connection.setRequestProperty("Accept", "application/json");
            int code = connection.getResponseCode();
            InputStream stream = code >= 200 && code < 300 ? connection.getInputStream() : connection.getErrorStream();
            JSONObject json = new JSONObject(readAll(stream));
            if (code < 200 || code >= 300) {
                JSONObject error = json.optJSONObject("error");
                String message = error == null ? "Server akun NEIRO belum tersedia." : error.optString("message", "Server akun NEIRO menolak login.");
                throw new IllegalStateException("NEIRO_SESSION: " + message);
            }
            JSONObject session = json.optJSONObject("session");
            String token = session == null ? "" : session.optString("token", "");
            String expiresAt = session == null ? "" : session.optString("expiresAt", "");
            JSONObject account = json.optJSONObject("account");
            if (token.isEmpty() || account == null) throw new IllegalStateException("Server akun NEIRO tidak mengembalikan sesi lengkap.");
            NeiroSession.save(this, token, expiresAt, account.toString());
            NeiroSession.syncLegacy(getApplicationContext());
            main.post(showChoice ? this::showMusicChoice : this::openHome);
        } finally {
            if (connection != null) connection.disconnect();
        }
    }

    private String readAll(InputStream stream) throws Exception {
        if (stream == null) return "{}";
        StringBuilder text = new StringBuilder();
        try (BufferedReader reader = new BufferedReader(new InputStreamReader(stream, StandardCharsets.UTF_8))) {
            String line;
            while ((line = reader.readLine()) != null) text.append(line);
        }
        return text.toString();
    }

    private String friendly(Exception error) {
        String message = error.getMessage();
        if (error instanceof ApiException) {
            int code = ((ApiException) error).getStatusCode();
            if (code == 12501) return "Login Google dibatalkan. Ketuk tombol untuk mencoba lagi.";
            if (code == 10) return "Konfigurasi OAuth Google belum cocok. Periksa package com.neiro.music, OAuth client, dan SHA-1 sertifikat.";
            if (code == 7 || code == 8) return "Google Play Services tidak dapat dihubungi. Periksa koneksi lalu coba lagi.";
        }
        if (message == null || message.isEmpty()) return "Login gagal. Periksa koneksi dan coba lagi.";
        if (message.contains("SERVICE_DISABLED") || message.contains("OPERATION_NOT_ALLOWED")) return "Google Sign-In belum diaktifkan di Firebase Authentication.";
        if (message.contains("API_KEY_INVALID") || message.contains("CONFIGURATION_NOT_FOUND")) return "Konfigurasi Firebase belum cocok untuk aplikasi ini.";
        if (message.contains("NEIRO_SESSION")) return "Login Google berhasil, tetapi server akun NEIRO belum aktif atau tidak dapat dihubungi.";
        if (message.contains("INVALID_IDP_RESPONSE") || message.contains("INVALID_LOGIN_CREDENTIALS")) return "Google menolak token login. Periksa provider Google Firebase dan OAuth client.";
        if (message.toLowerCase().contains("timeout") || message.toLowerCase().contains("timed out")) return "Permintaan login melewati batas waktu. Periksa koneksi lalu coba lagi.";
        return "Login gagal: " + message;
    }

    private void setBusy(boolean busy, String message) {
        if (finishing || signIn == null || status == null) return;
        signIn.setEnabled(!busy);
        progress.setVisibility(busy ? View.VISIBLE : View.GONE);
        status.setText(message);
    }

    private void openHome() {
        if (finishing || isFinishing()) return;
        finishing = true;
        Intent home = new Intent();
        home.setClassName(getPackageName(), "com.auvalys.music.MainActivity");
        home.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP | Intent.FLAG_ACTIVITY_NEW_TASK);
        startActivity(home);
        finish();
    }

    private void showMusicChoice() {
        if (finishing || isFinishing()) return;
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(dp(28), dp(28), dp(28), dp(28));
        root.setBackgroundColor(Color.rgb(8, 9, 12));
        ImageView logo = new ImageView(this);
        logo.setImageResource(0x7f0700b0);
        logo.setScaleType(ImageView.ScaleType.FIT_CENTER);
        logo.setContentDescription("Logo NEIRO MUSIC");
        root.addView(logo, new LinearLayout.LayoutParams(dp(112), dp(112)));
        TextView title = new TextView(this);
        title.setText("Akun NEIRO berhasil terhubung");
        title.setTextColor(Color.WHITE);
        title.setTextSize(22);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        title.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(-1, -2);
        titleParams.topMargin = dp(20);
        root.addView(title, titleParams);
        TextView description = new TextView(this);
        description.setText("Hubungkan YouTube Music sekarang, atau lewati dan langsung masuk ke beranda NEIRO.");
        description.setTextColor(Color.rgb(184, 188, 198));
        description.setTextSize(15);
        description.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams descParams = new LinearLayout.LayoutParams(-1, -2);
        descParams.topMargin = dp(12);
        root.addView(description, descParams);
        Button youtube = new Button(this);
        youtube.setText("Lanjut dengan YouTube Music");
        youtube.setAllCaps(false);
        youtube.setTextColor(Color.WHITE);
        youtube.setOnClickListener(v -> openHome());
        LinearLayout.LayoutParams ytmParams = new LinearLayout.LayoutParams(-1, dp(54));
        ytmParams.topMargin = dp(28);
        root.addView(youtube, ytmParams);
        TextView skip = new TextView(this);
        skip.setText("Lewati");
        skip.setTextColor(Color.rgb(220, 222, 228));
        skip.setTextSize(15);
        skip.setGravity(Gravity.CENTER);
        skip.setPadding(dp(16), dp(12), dp(16), dp(12));
        skip.setOnClickListener(v -> openHome());
        root.addView(skip, new LinearLayout.LayoutParams(-1, -2));
        setContentView(root);
    }

    private int dp(float value) { return (int) (value * getResources().getDisplayMetrics().density + 0.5f); }

    @Override protected void onDestroy() {
        worker.shutdownNow();
        super.onDestroy();
    }
}
