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
        if (hasNeiroSession()) {
            openHome();
            return;
        }
        buildScreen();
    }

    private boolean hasNeiroSession() {
        String token = getSharedPreferences(PREFS, MODE_PRIVATE).getString(REFRESH_TOKEN, "");
        return token != null && !token.isEmpty();
    }

    private void buildScreen() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(dp(28), dp(28), dp(28), dp(28));
        root.setBackgroundColor(Color.rgb(8, 9, 12));

        ImageView logo = new ImageView(this);
        int logoId = getResources().getIdentifier("neiro_logo_main", "drawable", getPackageName());
        if (logoId == 0) logoId = getResources().getIdentifier("neiro_logo_main_img", "drawable", getPackageName());
        if (logoId != 0) logo.setImageResource(logoId);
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
        title.setText("Masuk ke NEIRO MUSIC");
        title.setTextColor(Color.WHITE);
        title.setTextSize(24);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        title.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(-1, -2);
        titleParams.topMargin = dp(22);
        root.addView(title, titleParams);

        TextView description = new TextView(this);
        description.setText("Login Google ini hanya untuk akun NEIRO MUSIC. Login YouTube dan YouTube Music tidak berubah.");
        description.setTextColor(Color.rgb(184, 188, 198));
        description.setTextSize(15);
        description.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams descParams = new LinearLayout.LayoutParams(-1, -2);
        descParams.topMargin = dp(12);
        root.addView(description, descParams);

        signIn = new Button(this);
        signIn.setText("Lanjutkan dengan Google");
        signIn.setTextColor(Color.WHITE);
        signIn.setTextSize(16);
        signIn.setAllCaps(false);
        signIn.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        int googleIconId = getResources().getIdentifier("ic_google_g", "drawable", getPackageName());
        if (googleIconId != 0) {
            Drawable googleIcon = getDrawable(googleIconId).mutate();
            googleIcon.setTint(Color.WHITE);
            signIn.setCompoundDrawablesRelativeWithIntrinsicBounds(googleIcon, null, null, null);
            signIn.setCompoundDrawablePadding(dp(12));
        }
        GradientDrawable buttonBg = new GradientDrawable();
        buttonBg.setColor(Color.rgb(8, 9, 12));
        buttonBg.setCornerRadius(dp(14));
        buttonBg.setStroke(dp(1), Color.rgb(82, 85, 94));
        signIn.setBackground(buttonBg);
        LinearLayout.LayoutParams buttonParams = new LinearLayout.LayoutParams(-1, dp(54));
        buttonParams.topMargin = dp(30);
        root.addView(signIn, buttonParams);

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

        signIn.setOnClickListener(v -> chooseGoogleAccount());
        setContentView(root);
    }

    private void chooseGoogleAccount() {
        setBusy(true, "Pilih akun Google untuk NEIRO MUSIC…");
        Intent choose = AccountManager.newChooseAccountIntent(
                null, null, new String[]{"com.google"}, false,
                "Masuk ke NEIRO MUSIC", null, null, null);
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
                        .apply();
                main.post(this::openHome);
            } catch (Exception error) {
                main.post(() -> setBusy(false, friendly(error)));
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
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
        if (message.contains("UnregisteredOnApiConsole")) return "Google belum mendaftarkan package/sertifikat aplikasi ini. Firebase/Google Cloud harus menambahkan SHA-1 aplikasi dan mengaktifkan Google Sign-In.";
        if (message.contains("SERVICE_DISABLED") || message.contains("OPERATION_NOT_ALLOWED")) return "Google Sign-In belum diaktifkan di Firebase Authentication.";
        if (message.contains("API_KEY_INVALID") || message.contains("CONFIGURATION_NOT_FOUND")) return "Konfigurasi Firebase belum cocok untuk aplikasi ini.";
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

    private int dp(float value) { return (int) (value * getResources().getDisplayMetrics().density + 0.5f); }

    @Override protected void onDestroy() {
        worker.shutdownNow();
        super.onDestroy();
    }
}
