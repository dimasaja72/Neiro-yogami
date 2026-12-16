# NEIRO MUSIC — source hasil rekonstruksi

Repository ini berisi source rekonstruksi dari APK `Neiro-Musik-Neiro-v0.2.5-corrected.apk` yang berada di `Neiro-Musik-Neiro-v0.2.5-corrected.zip`, serta source backend autentikasi dari `agoymie.zip`.

## Struktur repository

- `android/recovered/`: project Apktool berisi Smali, manifest, resource, asset, dan library yang diekstrak dari APK.
- `android/decompiled-java/`: subset 33 class Java hasil dekompilasi untuk membantu membaca class aplikasi yang masih bernama.
- `android/config/google-services.json`: konfigurasi Firebase client yang diberikan untuk package `com.neiro.music` dan project `neiro-yogami02`.
- `android/source-apk.sha256`: hash sumber APK untuk memeriksa bahwa basis rekonstruksi berasal dari file yang benar.
- `backend/`: backend autentikasi dari `agoymie.zip`, setelah dibandingkan dengan `neiro-auth-server.zip`. Arsip `agoymie.zip` juga menyediakan lockfile dan panduan deployment; perbaikan lokal menambahkan redaksi log dan upsert akun atomik.

## Batas rekonstruksi Android

APK tidak berisi project Android Studio, file Gradle asli, atau source Kotlin/Java asli. Source Android di repository ini adalah hasil dekode Smali/resource dan hasil dekompilasi parsial. Sebagian besar kode aplikasi ter-obfuscate; output Java bukan pengganti source asli dan tidak dijanjikan dapat dikompilasi sebagai project Gradle.

Video `res/raw/neiro_home_loading.mp4` berdurasi tepat 9 detik dan memuat animasi logo NEIRO N. Splash tetap memutar video utuh; setelah selesai, `VideoSplashActivity` langsung membuka `MainActivity` tanpa login awal. Google Sign-In native untuk NEIRO dimulai dari tombol login di layar “Dengar sepuasnya.”.

`android/auth-src/` berisi alur Google Sign-In resmi dari Google Play services untuk NEIRO MUSIC saja. Google ID token ditukar melalui Firebase Authentication Identity Toolkit REST API; sesi NEIRO diperbarui dari Firebase refresh token dan profil diselaraskan ke format `AccountState` yang dibaca UI Akun. Alur login YouTube/YouTube Music dan pemutar musik tidak diubah. `android/tools/build-auth-dex.sh` mengompilasi helper Java ke DEX kedua untuk digabung dengan APK hasil Apktool. Workflow GitHub Actions membangun, memeriksa video sumber, menandatangani APK untuk instalasi, dan mengunggah artifact selama 30 hari.

Tanda tangan pada workflow saat ini memakai keystore sementara yang dibuat per-run. APK dapat dipasang sebagai instalasi baru, tetapi build selanjutnya memiliki sertifikat berbeda dan tidak dapat memperbarui instalasi sebelumnya; gunakan signing key persisten untuk rilis/update. Login Firebase belum diuji pada perangkat. Google provider harus aktif di Firebase Authentication dan proyek Android harus memiliki konfigurasi OAuth yang sesuai.

## Backend

Backend menyediakan pertukaran Firebase ID token menjadi sesi API NEIRO. Source tidak berisi Firebase Admin private key atau kredensial database. Backend belum dideploy dan belum diuji terhadap Firebase/PostgreSQL produksi. Sebelum penggunaan produksi, siapkan secrets server, HTTPS, database, migrasi akun lama, serta setelan trusted proxy sesuai provider.

Untuk status pekerjaan dan daftar pengujian, lihat [`REPORT-STATUS.md`](REPORT-STATUS.md). Untuk detail build source Android, lihat [`android/README.md`](android/README.md). Untuk kontrak API dan deployment backend, lihat [`backend/README.md`](backend/README.md) dan [`backend/DEPLOYMENT_FREE_ID.md`](backend/DEPLOYMENT_FREE_ID.md).
