package com.neiro.music.auth;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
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
import android.widget.Toast;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Google sign-in gate for NEIRO only. YouTube/YouTube Music auth is untouched. */
public final class FirebaseLoginActivity extends Activity {
    private static final int REQUEST_ACCOUNT = 701;
    private static final String PREFS = "neiro_firebase_auth";
    private static final String REFRESH_TOKEN = "refresh_token";
    private static final String GUEST_MODE = "guest_mode";
    private static final String SCOPES = "oauth2:https://www.googleapis.com/auth/userinfo.email https://www.googleapis.com/auth/userinfo.profile";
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
        buildScreen();

        // Never trust a non-empty token by itself: refresh it with Firebase before entering the app.
        String refreshToken = getSharedPreferences(PREFS, MODE_PRIVATE).getString(REFRESH_TOKEN, "");
        if (refreshToken != null && !refreshToken.isEmpty()) {
            setBusy(true, "Memeriksa sesi akun Google…");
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
        description.setText("Jangan lupa login akun Google untuk menggunakan fitur NEIRO. Kamu tetap bisa melewati login untuk masuk ke beranda dan mendengarkan musik. Fitur Dengar Bersama memerlukan akun Google.");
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

        signIn.setOnClickListener(v -> chooseGoogleAccount());
        skip.setOnClickListener(v -> enterGuestMode());
        setContentView(root);
    }

    private void enterGuestMode() {
        getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                .putBoolean(GUEST_MODE, true)
                .apply();
        openHome();
    }

    private void chooseGoogleAccount() {
        setBusy(true, "Pilih akun Google untuk NEIRO MUSIC…");
        Intent choose = AccountManager.newChooseAccountIntent(
                null, null, new String[]{"com.google"}, true,
                "Pilih akun Google untuk NEIRO MUSIC", null, null, null);
        startActivityForResult(choose, REQUEST_ACCOUNT);
    }

    @Override protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQUEST_ACCOUNT) return;
        if (resultCode != RESULT_OK || data == null) {
            setBusy(false, "Login dibatalkan. Ketuk tombol untuk mencoba lagi.");
            return;
        }
        String name = data.getStringExtra(AccountManager.KEY_ACCOUNT_NAME);
        String type = data.getStringExtra(AccountManager.KEY_ACCOUNT_TYPE);
        if (name == null || type == null) {
            setBusy(false, "Akun Google tidak terbaca. Coba lagi.");
            return;
        }
        requestGoogleToken(new Account(name, type));
    }

    private void requestGoogleToken(Account account) {
        AccountManager.get(this).getAuthToken(account, SCOPES, null, this,
                new AccountManagerCallback<Bundle>() {
                    @Override public void run(AccountManagerFuture<Bundle> future) {
                        try {
                            Bundle result = future.getResult();
                            String accessToken = result.getString(AccountManager.KEY_AUTHTOKEN);
                            if (accessToken == null || accessToken.isEmpty()) throw new IllegalStateException("Google tidak memberikan token akses.");
                            exchangeWithFirebase(accessToken);
                        } catch (Exception error) {
                            main.post(() -> setBusy(false, friendly(error)));
                        }
                    }
                }, main);
    }

    private void refreshFirebaseSession(String currentRefreshToken) {
        worker.execute(() -> {
            HttpURLConnection connection = null;
            try {
                String body = "grant_type=refresh_token&refresh_token="
                        + URLEncoder.encode(currentRefreshToken, "UTF-8");
                URL endpoint = new URL("https://securetoken.googleapis.com/v1/token?key=" + FirebaseConfig.API_KEY);
                connection = (HttpURLConnection) endpoint.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(15000);
                connection.setReadTimeout(15000);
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
                    boolean invalidSession = message.contains("INVALID_REFRESH_TOKEN")
                            || message.contains("TOKEN_EXPIRED")
                            || message.contains("USER_DISABLED")
                            || message.contains("USER_NOT_FOUND");
                    if (invalidSession) {
                        getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                                .remove(REFRESH_TOKEN)
                                .remove("id_token")
                                .remove("email")
                                .remove("display_name")
                                .putBoolean(GUEST_MODE, false)
                                .apply();
                        NeiroSession.clear(this);
                        main.post(() -> setBusy(false, "Sesi Google lama sudah tidak berlaku. Silakan login kembali."));
                        return;
                    }
                    throw new IllegalStateException(message);
                }

                String idToken = json.optString("id_token", "");
                String refreshedToken = json.optString("refresh_token", "");
                if (idToken.isEmpty() || refreshedToken.isEmpty()) {
                    throw new IllegalStateException("Firebase tidak mengembalikan token sesi yang lengkap.");
                }
                getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                        .putString(REFRESH_TOKEN, refreshedToken)
                        .putString("id_token", idToken)
                        .apply();
                exchangeFirebaseSession(idToken, false);
            } catch (Exception error) {
                main.post(() -> setBusy(false, friendly(error)));
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    private void exchangeWithFirebase(String googleAccessToken) {
        worker.execute(() -> {
            HttpURLConnection connection = null;
            try {
                String postBody = "access_token=" + URLEncoder.encode(googleAccessToken, "UTF-8") + "&providerId=google.com";
                JSONObject request = new JSONObject();
                request.put("postBody", postBody);
                request.put("requestUri", "http://localhost");
                request.put("returnSecureToken", true);
                request.put("returnIdpCredential", true);
                URL endpoint = new URL("https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key=" + FirebaseConfig.API_KEY);
                connection = (HttpURLConnection) endpoint.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(20000);
                connection.setReadTimeout(20000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
                byte[] body = request.toString().getBytes(StandardCharsets.UTF_8);
                try (OutputStream out = connection.getOutputStream()) { out.write(body); }
                int code = connection.getResponseCode();
                InputStream stream = code >= 200 && code < 300 ? connection.getInputStream() : connection.getErrorStream();
                String response = readAll(stream);
                JSONObject json = new JSONObject(response);
                if (code < 200 || code >= 300) {
                    JSONObject error = json.optJSONObject("error");
                    String message = error == null ? "Firebase menolak login Google." : error.optString("message", "Firebase menolak login Google.");
                    throw new IllegalStateException(message);
                }
                String idToken = json.optString("idToken", "");
                String refreshToken = json.optString("refreshToken", "");
                if (idToken.isEmpty() || refreshToken.isEmpty()) throw new IllegalStateException("Firebase tidak mengembalikan sesi NEIRO yang lengkap.");
                getSharedPreferences(PREFS, MODE_PRIVATE).edit()
                        .putString(REFRESH_TOKEN, refreshToken)
                        .putString("id_token", idToken)
                        .putString("email", json.optString("email", ""))
                        .putString("display_name", json.optString("displayName", json.optString("email", "Akun Google")))
                        .putBoolean(GUEST_MODE, false)
                        .apply();
                exchangeFirebaseSession(idToken, true);
            } catch (Exception error) {
                main.post(() -> setBusy(false, friendly(error)));
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    /** Exchange the Firebase ID token for the opaque NEIRO session used by account/room/temu APIs. */
    private void exchangeFirebaseSession(String firebaseIdToken, boolean showChoice) throws Exception {
        HttpURLConnection connection = null;
        try {
            URL endpoint = new URL(ApiConfig.BASE_URL + "/v1/auth/firebase/session");
            connection = (HttpURLConnection) endpoint.openConnection();
            connection.setRequestMethod("POST");
            connection.setConnectTimeout(15000);
            connection.setReadTimeout(15000);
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
        if (message == null || message.isEmpty()) return "Login gagal. Periksa koneksi dan coba lagi.";
        if (message.equalsIgnoreCase("ERROR") || message.contains("AuthenticatorException")) return "Login Google belum dikonfigurasi untuk aplikasi ini. Firebase/Google Cloud perlu mendaftarkan package com.neiro.music dan SHA-1 sertifikat aplikasi, serta mengaktifkan Google Sign-In.";
        if (message.contains("UnregisteredOnApiConsole")) return "Google belum mendaftarkan package/sertifikat aplikasi ini. Firebase/Google Cloud harus menambahkan SHA-1 aplikasi dan mengaktifkan Google Sign-In.";
        if (message.contains("SERVICE_DISABLED") || message.contains("OPERATION_NOT_ALLOWED")) return "Google Sign-In belum diaktifkan di Firebase Authentication.";
        if (message.contains("INVALID_REFRESH_TOKEN") || message.contains("TOKEN_EXPIRED") || message.contains("USER_DISABLED")) return "Sesi Google lama sudah tidak berlaku. Login kembali dengan akun Google.";
        if (message.contains("API_KEY_INVALID") || message.contains("CONFIGURATION_NOT_FOUND")) return "Konfigurasi Firebase belum cocok untuk aplikasi ini.";
        if (message.contains("NEIRO_SESSION")) return "Login Google berhasil, tetapi server akun NEIRO belum aktif atau tidak dapat dihubungi.";
        if (message.contains("INVALID_IDP_RESPONSE") || message.contains("INVALID_LOGIN_CREDENTIALS")) return "Google menolak token login. Pilih akun lagi; jika tetap gagal, periksa provider Google dan SHA-1 aplikasi di Firebase.";
        return "Login gagal: " + message;
    }

    private void setBusy(boolean busy, String message) {
        if (finishing) return;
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

    /** Google login authenticates NEIRO first; YouTube Music remains an optional next step. */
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
