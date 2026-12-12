# Laporan status NEIRO MUSIC

## Status saat ini

Source hasil rekonstruksi APK dan source backend sudah disiapkan untuk repository privat `dimasaja72/Neiro-yogami`. APK baseline berhasil dibangun ulang, tetapi belum berisi perubahan Android yang diminta. Fitur Google Login, penghapusan animasi Auvalys, dan perubahan poster Titik Temu belum selesai.

## Asal source Android

Basis satu-satunya adalah `Neiro-Musik-Neiro-v0.2.5-corrected.apk` dari ZIP yang diberikan. SHA-256 APK sumber adalah `99f3ddd01add9e75a249545a585ce849c1a3dd3ca2181bcb7c04450b47ef2b65`. Nilainya tersimpan di `android/source-apk.sha256`.

Folder `android/recovered/` berisi Smali, manifest, resource, asset, dan library hasil Apktool. Folder `android/decompiled-java/` berisi 33 class Java hasil dekompilasi parsial. APK tidak menyediakan source Java/Kotlin asli atau project Gradle. APK hasil build karenanya bukan project Android Studio yang lengkap.

File Firebase client di `android/config/google-services.json` sesuai dengan project `neiro-yogami02` dan package aplikasi `com.neiro.music`. File tersebut tidak memuat Firebase Admin private key. Nilai API key client tidak disalin ke laporan ini.

## Build dan pengujian

Build Apktool berhasil menghasilkan artefak lokal `build/Neiro-recovered-unsigned.apk`, yang diserahkan terpisah dan tidak dimasukkan ke Git. Metadata hasil build menunjukkan package `com.neiro.music`, versi `0.2.5`, version code `5`, min SDK `26`, dan target SDK `36`. APK belum ditandatangani karena signing key asli tidak tersedia.

Video loading `android/recovered/res/raw/neiro_home_loading.mp4` berdurasi tepat 9,000 detik. SHA-256 video hasil build sama dengan file resource di source. Loading ini tidak diubah.

Backend dipasang dengan Node.js `24.12.0` dan `npm ci` berhasil. `npm run check` lulus. Uji HTTP lokal menggunakan bearer token dan cookie sintetis memastikan Pino mengganti kedua nilai log dengan `[REDACTED]`.

Belum dilakukan uji instalasi atau runtime Android. Login Google, Firebase Auth nyata, PostgreSQL, deployment HTTPS, migrasi akun, dan fitur musik belum diuji.

## Perubahan backend

Source dari `agoymie.zip` dibandingkan dengan `neiro-auth-server.zip`. `agoymie.zip` dipakai sebagai basis karena menyediakan lockfile, readiness check, rate limit, dan panduan deployment yang tidak ada di arsip satunya.

Perubahan backend yang sudah dibuat:

- Redaksi header `Authorization` dan cookie pada log request Pino.
- `TRUST_PROXY_HOPS` hanya dapat diatur sebagai bilangan bulat non-negatif yang sudah diverifikasi untuk host deployment.
- Upsert akun Firebase mengembalikan ID database melalui `RETURNING id` sehingga login bersamaan memakai akun yang benar.
- Persyaratan runtime Node.js diselaraskan ke `24.12.0` atau lebih baru sesuai dependency yang terkunci.
- Dokumentasi menyebutkan route yang memang ada. `/v1/temu` dan `/v1/rooms` baru memiliki middleware autentikasi, belum memiliki handler produk.

Backend belum online. Kredensial Firebase Admin, PostgreSQL, migrasi akun lama, domain HTTPS, dan jumlah proxy tepercaya masih perlu disediakan di lingkungan deployment. Jangan memasukkan service-account private key ke APK atau repository.

## Fitur Android yang belum dikerjakan

APK saat ini masih merupakan rebuild baseline. Animasi headset/branding Auvalys belum dihapus. Layar tambahan setelah loading belum diganti dengan Google Login. Integrasi Firebase Sign-In, pemulihan sesi, penanganan offline, dan pembaruan poster Titik Temu belum dibuat. Sistem musik tidak diubah, tetapi belum diuji.

APK hasil dekode tidak memiliki class atau library Firebase Auth/Google Sign-In yang dapat dipakai langsung. Tanpa source Android asli, perubahan login sungguhan dan pengujian aman terhadap alur pemutaran musik memerlukan implementasi pada project Android yang dapat dibangun dan diuji, atau perlu dilakukan rekonstruksi Android lebih lanjut sebelum APK dapat disebut final.

## Yang masih diperlukan untuk menyelesaikan aplikasi

- Project Android asli yang dapat dibangun, atau persetujuan untuk membuat ulang lapisan Android di atas hasil rekonstruksi.
- Google Sign-In/Firebase Auth diaktifkan untuk package `com.neiro.music`, OAuth client yang sesuai, serta fingerprint SHA-1/SHA-256 dari signing key.
- Signing key yang akan dipakai untuk distribusi. Tanpa kunci signing asli, APK tidak bisa menggantikan instalasi lama secara langsung.
- Hosting backend HTTPS, PostgreSQL, Firebase Admin service account sebagai server secret, serta migrasi akun yang sudah ada.
- URL API backend yang sudah aktif untuk dipasang pada aplikasi setelah endpoint dan skema deployment dikonfirmasi.

Jangan gunakan APK baseline ini sebagai rilis final. File tersebut hanya membuktikan source APK yang diminta berhasil didekode dan dibangun ulang tanpa mengubah video loading 9 detik.
