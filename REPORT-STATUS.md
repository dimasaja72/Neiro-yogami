# Laporan status NEIRO MUSIC

## Hasil build terbaru

Run GitHub Actions [49680398495](https://github.com/dimasaja72/Neiro-yogami/actions/runs/49680398495) berhasil pada branch `fix/single-google-login`, commit `f56d39e2c0a4aa97d39c9a541150e3bf1d2a9801`. Run ini mengompilasi helper Google Sign-In, merakit resource dan bytecode Smali, memvalidasi, menandatangani, lalu mengunggah APK artifact.

Workflow menandatangani APK menggunakan keystore sementara per-run. Ini menghasilkan APK yang dapat dipasang, tetapi bukan signing identity persisten: APK berikutnya tidak dapat memperbarui versi yang dipasang dan sertifikat lama mungkin mengharuskan uninstall. Gunakan keystore rilis tetap yang disimpan aman sebagai GitHub Actions secret sebelum distribusi/update jangka panjang.

## Basis source Android

Basis Android hanya APK `Neiro-Musik-Neiro-v0.2.5-corrected.apk` dari ZIP yang diberikan. SHA-256 APK sumber adalah `99f3ddd01add9e75a249545a585ce849c1a3dd3ca2181bcb7c04450b47ef2b65`; nilainya tercatat di `android/source-apk.sha256`.

Folder `android/recovered/` berisi Smali, manifest, resource, asset, dan library hasil Apktool. Folder `android/decompiled-java/` berisi 33 class Java hasil dekompilasi parsial. APK tidak menyediakan project Android Studio, file Gradle asli, atau source Java/Kotlin asli. Hasil dekompilasi tidak setara dengan source aplikasi asli.

File Firebase client `android/config/google-services.json` cocok dengan project `neiro-yogami02` dan package `com.neiro.music`. File tersebut bukan kredensial Firebase Admin dan tidak dengan sendirinya mengaktifkan Firebase Authentication.

## Pemeriksaan build dan pengujian

Video loading `android/recovered/res/raw/neiro_home_loading.mp4` berdurasi tepat 9,000 detik. SHA-256 video di source dan di APK dari run terbaru sama, yaitu `19ecf58a654e79a402aafcb39fd10aca38e9eeb32ce9b27cbcd741a2190c5b5a`. Workflow juga membandingkan file video hasil build dengan source.

Backend dipasang dengan Node.js `24.12.0`; `npm ci` dan `npm run check` lulus. Uji HTTP lokal dengan bearer token dan cookie sintetis memastikan Pino meredaksi kedua nilai log sebagai `[REDACTED]`. Ini bukan uji deployment produksi.

Build Android branch terbaru lulus GitHub Actions dan menghasilkan artifact APK. Belum ada uji instalasi atau runtime pada perangkat Android. Google Sign-In/Firebase Auth, sesi offline, logout, dan tampilan profil Akun masih perlu diuji pada perangkat dengan provider Google aktif.

## Perubahan backend yang sudah dibuat

Source dari `agoymie.zip` dibandingkan dengan `neiro-auth-server.zip`. `agoymie.zip` dipakai sebagai basis karena menyediakan lockfile, readiness check, rate limit, dan panduan deployment.

Perubahan yang dibuat mencakup redaksi header `Authorization` dan cookie pada log Pino, validasi jumlah trusted proxy, upsert akun Firebase yang mengembalikan ID database dengan `RETURNING id`, dan penyesuaian persyaratan runtime Node.js ke versi `24.12.0` atau lebih baru.

Backend belum online. Route `/v1/temu` dan `/v1/rooms` hanya memiliki middleware autentikasi; keduanya belum memiliki handler produk. Hosting HTTPS, PostgreSQL, migrasi akun lama, Firebase Admin service account sebagai server secret, domain, dan jumlah proxy tepercaya masih perlu disiapkan.

## Fitur Android yang belum selesai

Perilaku terbaru: video splash 9 detik tetap utuh lalu langsung membuka `MainActivity`. Login Google native dipanggil dari tombol “Masuk dengan Google” pada layar “Dengar sepuasnya.”. Login YouTube Music dan pemutar musik tidak diubah.

APK sumber tidak memuat project Android Studio asli. Helper Java Google Sign-In dikompilasi menjadi DEX kedua oleh workflow CI. Google provider harus aktif di Firebase Authentication; uji interaksi nyata dan konfigurasi OAuth pada perangkat belum dilakukan.

## Persyaratan sebelum aplikasi dapat disebut selesai

- Uji pemasangan/alur Google login (pilih akun, batal, offline, provider dinonaktifkan, sesi yang tersimpan) pada perangkat Android.
- Aktifkan dan konfigurasi Google provider serta OAuth Android di Firebase untuk package `com.neiro.music` dan signing key distribusi.
- Lengkapi handler Titik Temu/Dengar Bersama dan deploy backend dengan PostgreSQL, Firebase Admin credentials sebagai environment secrets, serta HTTPS.
- Uji install, alur login, pembatalan, error, sesi, offline, loading, musik, dan poster pada perangkat Android.
- Ganti penandatangan sementara CI dengan keystore tetap yang dikelola sebagai GitHub Actions secrets sebelum distribusi; jangan commit private key/password. APK rilis pertama mungkin perlu dipasang bersih karena sertifikat berbeda dari versi sebelumnya.

## Referensi toolchain

- [Rilis Apktool 2.12.1](https://github.com/iBotPeaches/Apktool/releases/tag/v2.12.1); SHA-256 JAR yang diverifikasi workflow adalah `66cf4524a4a45a7f56567d08b2c9b6ec237bcdd78cee69fd4a59c8a0243aeafa`.
- [Dokumentasi Android AAPT2](https://developer.android.com/tools/aapt2).
- [Rilis actions/upload-artifact v7.0.2](https://github.com/actions/upload-artifact/releases/tag/v7.0.2), menggunakan runtime Node.js 24.


## Perbaikan source 2026-12-13

- Splash 9 detik dipulihkan pada `VideoSplashActivity` tanpa mengubah routing login/home yang sudah ada. Klipnya menampilkan ikon aplikasi NEIRO, bukan animasi/logo lama.
- Semua activity-alias launcher memakai ikon NEIRO yang sama.
- Login Google kini menukar Firebase ID token ke `/v1/auth/firebase/session` dan menyimpan token sesi akun NEIRO secara terenkripsi dengan Android Keystore. Helper API masih memerlukan backend HTTPS yang benar-benar dideploy; handler produk untuk `/v1/rooms` maupun `/v1/temu` belum tersedia dan playlist cloud belum diimplementasikan. Karena repo tidak memuat source aplikasi Android asli (kebanyakan berupa APK decompiled/Smali), pemakaian penuh fitur tersebut tetap memerlukan uji perangkat dan integrasi client lanjutan.


## Riwayat perbaikan login Firebase sebelum 2026-12-16

- Pada revisi sebelumnya, splash meneruskan ke `FirebaseLoginActivity` dan memperbarui sesi melalui Firebase Secure Token API. Revisi ini digantikan oleh alur splash langsung ke `MainActivity` yang dicatat di bagian terbaru di bawah.
- Build source berubah; uji login nyata tetap memerlukan pemasangan di perangkat Android dengan Google Play Services dan provider Google Firebase aktif.


## Perbaikan lanjutan 2026-12-14

- Mengganti pemilihan token OAuth lama berbasis `AccountManager` dengan Google Sign-In resmi Google Play services, meminta OAuth ID token menggunakan OAuth web client ID Firebase, lalu menukar ID token tersebut melalui Firebase Authentication. Guest login tetap tersedia.
- Memperpendek timeout jaringan dan memperjelas pesan untuk timeout/kesalahan konfigurasi OAuth. Refresh token Firebase sekarang dienkripsi AES-GCM menggunakan Android Keystore; token plaintext lama dienkripsi saat dibaca dan ID token tidak lagi disimpan lokal. Sesi opaque API NEIRO tetap terenkripsi.
- Workflow membangun helper OAuth bersama dependensi resmi Google Auth SDK melalui Gradle. Build lokal tidak tersedia di sandbox karena Android SDK tidak terpasang; hasil release perlu diverifikasi dari workflow GitHub dan dipasang pada perangkat Android.
- Backend produksi sudah merespons `/healthz` dan `/readyz` dengan status sehat; database ready dan tidak disentuh.
- Login real-device tetap bergantung pada provider Google Firebase yang aktif dan SHA-1 signing key rilis yang telah didaftarkan pada OAuth Android.


## Perbaikan login tunggal Google — 2026-12-16

Perubahan terbaru berada pada branch `fix/single-google-login`. Commit `2c9af35` berisi alur login dan sesi. Commit `f56d39e` memperbaiki register Smali tinggi yang ditemukan saat build pertama. Setelah laporan perangkat menunjukkan `VerifyError` saat `n5.c` diverifikasi, commit `93175df` memisahkan reference continuation dari register sentinel. Workflow [49686819012](https://github.com/dimasaja72/Neiro-yogami/actions/runs/49686819012) berhasil merakit dan menandatangani APK dari commit tersebut.

Login awal setelah splash dihilangkan. Tombol Google pada layar “Dengar sepuasnya.” membuka Google Sign-In native dan menukar ID token dengan sesi Firebase/NEIRO. Jalur browser `PendingLogin`/`auvalys://auth/done` masih tersisa sebagai kode lama, tetapi handler tombol tersebut tidak lagi memanggilnya. Backend `/v1/auth/handoff` tidak diubah karena alur login aktif memakai `/v1/auth/firebase/session`.

UI Akun memakai model `AccountState` lama. Pilihannya adalah mengisi format JSON akun yang sama, bukan SharedPreferences `auvalys_account`; key itu adalah ID layar/pengaturan, sedangkan state UI dibaca dari `files/account/account.json` dan state flow `Le9.c`. Profil sesi NEIRO dipetakan `id → userId`, `displayName → name`, `email → email`, dan `avatarUrl → picture`. Predicate Akun juga mengenali ID sesi NEIRO yang aktif. Logout menghapus sesi API NEIRO, refresh token Firebase, file akun, dan state lama; permintaan `/v1/auth/logout` berjalan di latar belakang bila token API tersedia.

Pemeriksaan video menunjukkan konten aplikasi menjadi hitam mulai sekitar detik 89 dan tetap hitam sampai akhir. Status/navigation bar dan kontrol perekam tetap terlihat, jadi ini bukan artefak hitam pada seluruh rekaman. Tidak tampak dialog atau tanda crash yang jelas di frame. Penyebab pastinya belum terkonfirmasi: timeout layar Android setelah idle adalah dugaan, tetapi activity kosong atau crash tidak dapat dipastikan tanpa perangkat dan logcat. Tidak ada logcat untuk memverifikasi spinner “Menunggu Google…”.

Route `/v1/backup` dan `DELETE /v1/users/me` tidak ditemukan sebagai handler di backend dan tidak diubah dalam pekerjaan login ini. Keduanya tetap pekerjaan terpisah. Build CI belum menguji instalasi atau runtime perangkat.

## Crash VerifyError `n5.c` — 2026-12-16

Video pengguna menunjukkan aplikasi berhenti saat startup dan dialog “Neiro berhenti” muncul sekitar detik pertama. Laporan Android mengidentifikasi `java.lang.VerifyError` ketika ART memverifikasi method coroutine `n5.c`, sebelum antarmuka aplikasi terbuka.

Penyebab pada Smali adalah register `v12` dipakai sebagai literal `0`, lalu digunakan kembali sebagai reference continuation `Ld5` dan receiver akses field pada jalur exception retry. Verifier menolak akses field karena pada jalur tersebut register masih bertipe `Integer`. Commit `93175df` menaikkan locals satu register dan menempatkan continuation pada `v14`, menyusun argumen replay berurutan ke `v6..v14`, serta memakai register continuation yang stabil pada exception handler. Parameter p-register yang bergeser juga dipindahkan memakai instruksi `from16`.

Build CI sukses untuk APK sesudah perbaikan. Perangkat OPPO CPH2375 dengan Android 13 belum dipakai untuk memasang build terbaru, jadi hilangnya crash saat startup perlu dikonfirmasi pada perangkat tersebut. Build dan pemeriksaan Smali saja tidak menjalankan verifier Android pada perangkat.
