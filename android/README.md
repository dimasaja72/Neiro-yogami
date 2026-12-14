# Source Android hasil dekode APK

Project di `recovered/` dibuat dari APK `Neiro-Musik-Neiro-v0.2.5-corrected.apk` yang diekstrak dari ZIP dengan nama yang sama dari pengguna. Hash sumber tercatat di `source-apk.sha256`. APK lain tidak dipakai sebagai basis.

Package aplikasi pada APK adalah `com.neiro.music`, versi `0.2.5` (version code `5`). Class aplikasi memakai namespace lama `com.auvalys.music`. File `config/google-services.json` berisi konfigurasi client Firebase yang cocok dengan package dan project yang diminta. File itu bukan Firebase Admin service-account key.

## Isi source

- `recovered/` adalah output Apktool. Isinya mencakup `smali/`, `res/`, `assets/`, `lib/`, `unknown/`, manifest, dan metadata build.
- `decompiled-java/com/auvalys/music/` adalah subset class aplikasi bernama yang dikeluarkan JADX. Class obfuscated lain tetap tersedia dalam bentuk Smali di `recovered/smali/`.
- `res/raw/neiro_home_loading.mp4` adalah loading utama NEIRO. Durasi file sumbernya 9,000 detik.

Output ini bukan source Android Studio asli. Nama class dan komentar dekompilasi bisa tidak akurat. JADX melaporkan error dekompilasi pada sebagian class, jadi file Java hanya referensi pembacaan. Gunakan project Apktool sebagai representasi lengkap bytecode yang diekstrak.

## Build ulang

Workflow GitHub Actions membangun resource dan Smali melalui Apktool, mengompilasi `auth-src/` dengan Android SDK ke DEX kedua, lalu memasukkannya ke APK. `tools/build-auth-dex.sh` membaca API key client dari `config/google-services.json` saat build; file konfigurasi tersebut bukan Firebase Admin private key.

### Build melalui GitHub Actions

Jalankan **Actions → Build NEIRO MUSIC APK → Run workflow** atau push perubahan pada `recovered/`, `auth-src/`, `tools/`, konfigurasi Firebase, maupun workflow ke `main`. Build validasi isi DEX dan package, membandingkan loading video dengan sumber, menandatangani APK untuk instalasi, lalu mengunggah artifact `NEIRO-MUSIC-APK-<commit>` selama 30 hari.

Workflow saat ini membuat keystore sementara tiap run. APK dapat dipasang sebagai instalasi baru, tetapi tidak dapat digunakan untuk meng-update APK dengan sertifikat berbeda. Untuk rilis rutin, ganti signing sementara dengan keystore tetap yang disimpan di GitHub Actions secrets.

## Status fitur aplikasi

Splash berdurasi 9 detik menampilkan ikon aplikasi NEIRO di latar hitam; seluruh alias ikon launcher memakai ikon NEIRO yang sama. Setelah video selesai, aplikasi selalu masuk ke `FirebaseLoginActivity`. Sesi Firebase tersimpan diperbarui lewat Firebase Secure Token, dengan refresh token dienkripsi oleh Android Keystore (termasuk migrasi nilai plaintext lama), lalu ID token ditukar ke `POST /v1/auth/firebase/session` untuk memperoleh sesi akun NEIRO opaque. Token sesi NEIRO disimpan terenkripsi dengan Android Keystore dan menjadi dasar akses akun, room, dan temu. URL backend diatur melalui `NEIRO_API_BASE_URL` saat build dan default-nya `https://api.yogami.my.id`. Login memakai Google Sign-In resmi dari Google Play services dengan OAuth ID token, lalu mengautentikasi melalui Firebase Authentication Identity Toolkit REST API; tidak mengubah login YouTube/YouTube Music atau kelas pemutar musik. Karena helper OAuth dibangun sebagai DEX terpisah, manifest APK utama juga harus membawa `com.google.android.gms.version`, resource `google_play_services_version`, serta activity/service yang dideklarasikan SDK. Firebase Google provider harus aktif dan project harus memiliki konfigurasi OAuth yang sesuai.

## Referensi toolchain

- Rilis resmi [Apktool 2.12.1](https://github.com/iBotPeaches/Apktool/releases/tag/v2.12.1) menyediakan JAR yang diunduh workflow. SHA-256 yang diverifikasi adalah `66cf4524a4a45a7f56567d08b2c9b6ec237bcdd78cee69fd4a59c8a0243aeafa`.
- Dokumentasi resmi [Android AAPT2](https://developer.android.com/tools/aapt2) menjelaskan AAPT2 sebagai compiler/linker resource Android dan menyatakan hasil link belum berisi DEX atau signature.
- [actions/upload-artifact v7.0.2](https://github.com/actions/upload-artifact/releases/tag/v7.0.2) dipakai untuk mengunggah artifact workflow dengan runtime Node.js 24.
