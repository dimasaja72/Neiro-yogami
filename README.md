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

Video `res/raw/neiro_home_loading.mp4` dari APK sumber berdurasi tepat 9 detik. Source hasil dekode mempertahankan file dan alur `VideoSplashActivity` yang menjalankannya. Perubahan penghapusan animasi headset Auvalys, Google Login Android, pembaruan poster Titik Temu, dan pengujian fitur musik belum dilakukan pada baseline ini.

Build ulang dengan Apktool berhasil menghasilkan APK **unsigned** pada lingkungan kerja. APK belum diuji dengan instalasi/perangkat Android. Kunci signing asli tidak tersedia; APK hasil build tidak dapat menggantikan instalasi lama tanpa kunci signing yang sama.

Workflow [GitHub Actions](.github/workflows/android-apk-build.yml) membangun baseline dari source repository dan menyimpan APK unsigned sebagai artifact. Signing tidak dilakukan di workflow agar private key tidak disimpan di GitHub.

## Backend

Backend menyediakan pertukaran Firebase ID token menjadi sesi API NEIRO. Source tidak berisi Firebase Admin private key atau kredensial database. Backend belum dideploy dan belum diuji terhadap Firebase/PostgreSQL produksi. Sebelum penggunaan produksi, siapkan secrets server, HTTPS, database, migrasi akun lama, serta setelan trusted proxy sesuai provider.

Untuk status pekerjaan dan daftar pengujian, lihat [`REPORT-STATUS.md`](REPORT-STATUS.md). Untuk detail build source Android, lihat [`android/README.md`](android/README.md). Untuk kontrak API dan deployment backend, lihat [`backend/README.md`](backend/README.md) dan [`backend/DEPLOYMENT_FREE_ID.md`](backend/DEPLOYMENT_FREE_ID.md).
