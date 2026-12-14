# Checklist deployment NEIRO/Yogami Bot ke Pterodactyl (setelah persetujuan)

Dokumen ini hanya rencana. Tidak ada konfigurasi panel, database, berkas produksi, atau runtime produksi yang diubah selama pengerjaan ini. Jangan melakukan deployment sampai hasil penyesuaian disetujui pemilik proyek.

## 1. Gate sebelum produksi

1. Pastikan source final sudah ditinjau dan deployment disetujui secara eksplisit.
2. Metadata sembilan tabel NEIRO telah dibandingkan secara read-only dengan `sql/001_neiro_auth.sql` (rincian di [`SCHEMA-COMPATIBILITY.md`](SCHEMA-COMPATIBILITY.md)): kolom, tipe/panjang, nullability/default, key/index utama, charset/collation, dan representasi JSON diselaraskan. Row data tidak diperiksa; aksi referential FK belum diverifikasi satu per satu. `CREATE TABLE IF NOT EXISTS` tidak memperbaiki tabel yang telah ada.
3. phpMyAdmin melaporkan MariaDB 10.6.23 dan tabel InnoDB/`utf8mb4_general_ci`. Tetap verifikasi pada endpoint deployment yang sebenarnya dukungan `CHECK`, `DATETIME(3)`, JSON, SQL mode, grants, serta aksi FK yang dibutuhkan.
4. Integration test telah lulus pada database lokal terisolasi `neiro_test` (MariaDB 10.11.14); belum dijalankan pada versi/server produksi. Ulangi tes pada salinan uji sebelum deployment.
5. Validasi mapping akun Firebase ke ID internal. Jangan menggabungkan akun hanya berdasarkan email atau nama.
6. Ambil backup terverifikasi dan siapkan rencana rollback sebelum perubahan yang disetujui. Tidak ada DROP/TRUNCATE/RESET di panduan ini.

Jika ada schema mismatch, jangan jalankan bootstrap/migrasi ke produksi. Siapkan migrasi spesifik dan tinjau terpisah terlebih dahulu.

## 2. Build/runtime

- Paket menggunakan `mysql2/promise` dan `DATABASE_URL=mysql://...` atau variabel `DB_HOST`, `DB_PORT`, `DB_USER`, `DB_PASSWORD`, `DB_NAME`.
- Server memakai `PORT` bila diisi, lalu fallback ke `SERVER_PORT` yang disediakan egg/panel Pterodactyl, dan terakhir `8080`. Verifikasi alokasi panel dan jangan paksa port default bila tidak cocok.
- `package.json` mensyaratkan Node.js `>=22.0.0`. Runtime Pterodactyl dilaporkan Node.js 22 dan sesuai secara deklaratif, tetapi image/minor version tidak dikonfirmasi lewat tab Startup karena dapat memuat environment secrets. Node.js 22.23.4 teruji lokal; pastikan image aktual tanpa membuka atau membagikan secret sebelum deploy. Tidak ada instruksi untuk mengganti runtime.
- Jalankan `npm ci`, `npm run check`, `npm test` pada salinan source yang disetujui.
- Simpan `FIREBASE_CLIENT_EMAIL`, `FIREBASE_PRIVATE_KEY`, dan kredensial database sebagai variables/secrets di environment server. Jangan commit, kirim melalui chat, atau cetak `.env`/secret ke log.

## 3. Urutan deployment yang direncanakan

Setelah persetujuan dan gate skema lulus:

1. Buat backup sesuai prosedur operator dan uji restore ke lingkungan nonproduksi.
2. Siapkan build/artifact dari source yang disetujui; lakukan review checksum.
3. Pastikan `DATABASE_URL`/DB variables mengarah ke database yang benar dan akun memiliki least privilege. Terapkan TLS bila endpoint MariaDB mendukung/mewajibkannya.
4. Pastikan struktur kompatibel. DDL bootstrap hanya boleh dijalankan setelah ditinjau; jangan melakukan migrasi produksi otomatis.
5. Atur variabel Firebase Admin dan port sesuai Pterodactyl tanpa menampilkan nilainya.
6. Jadwalkan deployment dan restart hanya pada jendela yang disetujui; restart produksi memerlukan persetujuan terpisah bila belum termasuk approval deployment.
7. Smoke test `/healthz`, `/readyz`, Auth, session/logout, Room dan Temu dengan akun uji yang aman; jangan memakai data pengguna untuk destructive test.
8. Pantau logs tanpa token, private key, atau data pribadi. Jika smoke test gagal, rollback sesuai rencana dan hentikan perubahan.

## 4. Tes pra-produksi yang dibutuhkan

- Firebase token valid, invalid, expired/revoked, anonymous/wrong-project.
- Session creation, validation, expiry, logout/revocation.
- One-time handoff code valid, expired, duplicate/replay.
- Room create, join, leave, owner end, state/revision conflict, event cursor, suggestion/decision, membership authorization.
- Temu profile save/read/list and room join/leave.
- Foreign keys, JSON round-trip, concurrent join and handoff consumption.

Login Firebase nyata dan migration/koneksi aplikasi ke schema produksi belum diuji. Struktur metadata telah ditinjau read-only; data produksi dan aksi FK tetap belum diverifikasi. Delapan temuan npm audit berlevel moderate (0 high/critical) tersisa; perbaikan yang ditawarkan memerlukan upgrade major `firebase-admin`, sehingga perlu peninjauan kompatibilitas dan tes terpisah sebelum diterapkan.
