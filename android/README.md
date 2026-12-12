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

APK yang dihasilkan Apktool belum ditandatangani. Untuk instalasi di perangkat, APK harus ditandatangani. Kunci signing asli tidak tersedia di repository ini. Tanpa kunci itu, update in-place atas instalasi yang ada tidak dapat dijamin.

Build ulang baseline berhasil pada sandbox ARM64 dengan Apktool 2.12.1 dan AAPT2 ARM64 resmi. Build tersebut bukan bukti uji instalasi atau uji runtime pada perangkat Android.

### Build melalui GitHub Actions

Di repository, buka **Actions → Build recovered NEIRO APK → Run workflow**. Workflow memakai Apktool 2.12.1 resmi dan mengunggah APK hasil build sebagai artifact selama 14 hari. Build otomatis juga berjalan saat source Apktool atau workflow berubah di `main`.

Artifact dari workflow belum ditandatangani. Signing key tidak disimpan di source maupun workflow. Build ini hanya mereproduksi baseline APK; belum menambahkan Google Login atau perubahan poster.

## Status fitur aplikasi

Baseline hasil dekompilasi mempertahankan video loading 9 detik dan kode aplikasi yang terdapat dalam APK. Belum ada modifikasi pada animasi headset, halaman Google Login, poster Titik Temu, atau sistem musik. Integrasi Firebase Android memerlukan source/build project yang dapat diedit dan diuji; baseline Smali belum mencakup perubahan itu.
