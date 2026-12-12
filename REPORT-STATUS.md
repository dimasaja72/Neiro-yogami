# Laporan status NEIRO MUSIC

## Hasil build terbaru

GitHub Actions run [49019579355](https://github.com/dimasaja72/Neiro-yogami/actions/runs/49019579355) selesai dengan sukses pada commit `fde0fba747d6380c760e67b7a202faee835d5d67` di branch `main`. Build menghasilkan artifact APK unsigned di GitHub. Artifact tersebut diunduh dan ditandatangani secara lokal dengan keystore baru. Keystore dan password tidak pernah dimasukkan ke repository atau workflow.

APK signed bernama `Neiro-Music-0.2.5-run-49019579355-signed.apk`. Metadata menunjukkan package `com.neiro.music`, version name `0.2.5`, version code `5`, min SDK `26`, dan target SDK `36`. SHA-256 APK signed adalah `02b5821b7ad61ac4de5b9c2e53e45664213c4ea731150c5d187c5e31052c009d`.

`apksigner verify` mengonfirmasi signature APK v2 dan v3. Pemeriksaan `zipalign -c -v 4` lulus. Sertifikat signing baru memiliki SHA-1 `A7:67:37:A3:BB:05:8F:D0:63:59:F4:7A:B3:AE:EA:1D:BF:C5:FD:33` dan SHA-256 `89:C3:F2:BB:5F:8E:BC:AC:C4:F6:46:9C:20:B4:68:88:59:17:94:B2:6B:24:ED:A4:DE:FB:C6:39:F0:8B:DA:EE`. Karena sertifikat ini berbeda dari versi lama, pemasangan bersih mungkin memerlukan uninstall aplikasi lama terlebih dahulu. APK belum diuji pada perangkat Android.

## Basis source Android

Basis Android hanya APK `Neiro-Musik-Neiro-v0.2.5-corrected.apk` dari ZIP yang diberikan. SHA-256 APK sumber adalah `99f3ddd01add9e75a249545a585ce849c1a3dd3ca2181bcb7c04450b47ef2b65`; nilainya tercatat di `android/source-apk.sha256`.

Folder `android/recovered/` berisi Smali, manifest, resource, asset, dan library hasil Apktool. Folder `android/decompiled-java/` berisi 33 class Java hasil dekompilasi parsial. APK tidak menyediakan project Android Studio, file Gradle asli, atau source Java/Kotlin asli. Hasil dekompilasi tidak setara dengan source aplikasi asli.

File Firebase client `android/config/google-services.json` cocok dengan project `neiro-yogami02` dan package `com.neiro.music`. File tersebut bukan kredensial Firebase Admin dan tidak dengan sendirinya mengaktifkan Firebase Authentication.

## Pemeriksaan build dan pengujian

Video loading `android/recovered/res/raw/neiro_home_loading.mp4` berdurasi tepat 9,000 detik. SHA-256 video di source dan di APK dari run terbaru sama, yaitu `19ecf58a654e79a402aafcb39fd10aca38e9eeb32ce9b27cbcd741a2190c5b5a`. Workflow juga membandingkan file video hasil build dengan source.

Backend dipasang dengan Node.js `24.12.0`; `npm ci` dan `npm run check` lulus. Uji HTTP lokal dengan bearer token dan cookie sintetis memastikan Pino meredaksi kedua nilai log sebagai `[REDACTED]`. Ini bukan uji deployment produksi.

Belum ada uji install atau runtime Android. Google Sign-In, Firebase Auth, PostgreSQL produksi, backend HTTPS, dan fitur musik belum diuji. Tidak ada klaim bahwa APK ini adalah rilis final atau bahwa fitur login bekerja.

## Perubahan backend yang sudah dibuat

Source dari `agoymie.zip` dibandingkan dengan `neiro-auth-server.zip`. `agoymie.zip` dipakai sebagai basis karena menyediakan lockfile, readiness check, rate limit, dan panduan deployment.

Perubahan yang dibuat mencakup redaksi header `Authorization` dan cookie pada log Pino, validasi jumlah trusted proxy, upsert akun Firebase yang mengembalikan ID database dengan `RETURNING id`, dan penyesuaian persyaratan runtime Node.js ke versi `24.12.0` atau lebih baru.

Backend belum online. Route `/v1/temu` dan `/v1/rooms` hanya memiliki middleware autentikasi; keduanya belum memiliki handler produk. Hosting HTTPS, PostgreSQL, migrasi akun lama, Firebase Admin service account sebagai server secret, domain, dan jumlah proxy tepercaya masih perlu disiapkan.

## Fitur Android yang belum selesai

APK terbaru masih baseline hasil rekonstruksi. Animasi headset dan branding Auvalys belum dihapus. Halaman tambahan setelah loading belum diganti dengan halaman Google Login. Firebase Sign-In, pemulihan sesi, penanganan pembatalan/kegagalan/offline, dan pembaruan poster Titik Temu belum dibuat. Sistem musik tidak diubah, tetapi belum diuji.

APK sumber tidak memuat Firebase Auth atau Google Sign-In SDK yang dapat dipakai langsung. `google-services.json` yang tersedia belum cukup untuk autentikasi nyata. Provider Google perlu diaktifkan di Firebase, OAuth Android perlu dikonfigurasi untuk package ini dengan fingerprint sertifikat yang akan dipakai, lalu alur login dan sesi harus diimplementasikan dan diuji. Login yang diminta adalah autentikasi internal NEIRO, bukan login YouTube Music.

## Persyaratan sebelum aplikasi dapat disebut selesai

- Implementasikan perubahan Android yang diminta tanpa mengubah sistem pemutaran musik.
- Aktifkan dan konfigurasi Google provider serta OAuth Android di Firebase untuk package `com.neiro.music` dan signing key distribusi.
- Lengkapi handler Titik Temu/Dengar Bersama dan deploy backend dengan PostgreSQL, Firebase Admin credentials sebagai environment secrets, serta HTTPS.
- Uji install, alur login, pembatalan, error, sesi, offline, loading, musik, dan poster pada perangkat Android.
- Pertahankan keystore baru serta passwordnya secara aman. Jangan masukkan keduanya ke GitHub. Update berikutnya hanya dapat dipasang di atas APK bertanda tangan sama; instalasi lama dengan sertifikat berbeda perlu dibersihkan.

## Referensi toolchain

- [Rilis Apktool 2.12.1](https://github.com/iBotPeaches/Apktool/releases/tag/v2.12.1); SHA-256 JAR yang diverifikasi workflow adalah `66cf4524a4a45a7f56567d08b2c9b6ec237bcdd78cee69fd4a59c8a0243aeafa`.
- [Dokumentasi Android AAPT2](https://developer.android.com/tools/aapt2).
- [Rilis actions/upload-artifact v7.0.2](https://github.com/actions/upload-artifact/releases/tag/v7.0.2), menggunakan runtime Node.js 24.
