# Source Android hasil dekode APK

Project di `recovered/` dibuat dari APK `Neiro-Musik-Neiro-v0.2.5-corrected.apk` yang diekstrak dari ZIP dengan nama yang sama dari pengguna. Hash sumber tercatat di `source-apk.sha256`. APK lain tidak dipakai sebagai basis.

Package aplikasi pada APK adalah `com.neiro.music`, versi `0.2.5` (version code `5`). Class aplikasi memakai namespace lama `com.auvalys.music`. File `config/google-services.json` berisi konfigurasi client Firebase yang cocok dengan package dan project yang diminta. File itu bukan Firebase Admin service-account key.

## Isi source

- `recovered/` adalah output Apktool. Isinya mencakup `smali/`, `res/`, `assets/`, `lib/`, `unknown/`, manifest, dan metadata build.
- `decompiled-java/com/auvalys/music/` adalah subset class aplikasi bernama yang dikeluarkan JADX. Class obfuscated lain tetap tersedia dalam bentuk Smali di `recovered/smali/`.
- `res/raw/neiro_home_loading.mp4` adalah loading utama NEIRO. Durasi file sumbernya 9,000 detik.

Output ini bukan source Android Studio asli. Nama class dan komentar dekompilasi bisa tidak akurat. JADX melaporkan error dekompilasi pada sebagian class, jadi file Java hanya referensi pembacaan. Gunakan project Apktool sebagai representasi lengkap bytecode yang diekstrak.

## Build ulang

Gunakan Apktool 2.12.x dengan AAPT2 yang cocok dengan OS/arsitektur. Dari root repository:

```bash
apktool b android/recovered -o build/Neiro-recovered-unsigned.apk
```

Run GitHub Actions [49019579355](https://github.com/dimasaja72/Neiro-yogami/actions/runs/49019579355) berhasil pada commit `fde0fba747d6380c760e67b7a202faee835d5d67`. APK unsigned dari artifact diperiksa, disejajarkan dengan `zipalign`, lalu ditandatangani lokal menggunakan keystore baru. `apksigner verify` dan `zipalign -c -v 4` lulus. Fingerprint sertifikat SHA-1 adalah `A7:67:37:A3:BB:05:8F:D0:63:59:F4:7A:B3:AE:EA:1D:BF:C5:FD:33`; SHA-256 adalah `89:C3:F2:BB:5F:8E:BC:AC:C4:F6:46:9C:20:B4:68:88:59:17:94:B2:6B:24:ED:A4:DE:FB:C6:39:F0:8B:DA:EE`.

Keystore baru tidak cocok dengan sertifikat versi aplikasi lama. Untuk pemasangan bersih, hapus aplikasi bertanda tangan berbeda terlebih dahulu. APK belum diuji melalui instalasi atau runtime pada perangkat Android.

### Build melalui GitHub Actions

Di repository, buka **Actions → Build recovered NEIRO APK → Run workflow**. Workflow memakai Apktool 2.12.1 resmi dan mengunggah APK hasil build sebagai artifact selama 14 hari. Build otomatis juga berjalan saat source Apktool atau workflow berubah di `main`.

Workflow mengunggah artifact APK unsigned selama 14 hari. Artifact run `49019579355` kemudian ditandatangani lokal; private key dan password tidak disimpan di repository maupun workflow. Build ini hanya mereproduksi baseline APK; belum menambahkan Google Login atau perubahan poster.

## Status fitur aplikasi

Baseline hasil dekompilasi mempertahankan video loading 9 detik dan kode aplikasi yang terdapat dalam APK. Belum ada modifikasi pada animasi headset, halaman Google Login, poster Titik Temu, atau sistem musik. Integrasi Firebase Android memerlukan source/build project yang dapat diedit dan diuji; baseline Smali belum mencakup perubahan itu.

## Referensi toolchain

- Rilis resmi [Apktool 2.12.1](https://github.com/iBotPeaches/Apktool/releases/tag/v2.12.1) menyediakan JAR yang diunduh workflow. SHA-256 yang diverifikasi adalah `66cf4524a4a45a7f56567d08b2c9b6ec237bcdd78cee69fd4a59c8a0243aeafa`.
- Dokumentasi resmi [Android AAPT2](https://developer.android.com/tools/aapt2) menjelaskan AAPT2 sebagai compiler/linker resource Android dan menyatakan hasil link belum berisi DEX atau signature.
- [actions/upload-artifact v7.0.2](https://github.com/actions/upload-artifact/releases/tag/v7.0.2) dipakai untuk mengunggah artifact workflow dengan runtime Node.js 24.
