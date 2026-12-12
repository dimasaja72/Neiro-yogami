# NEIRO Firebase Authentication bridge

Backend ini memverifikasi Firebase ID token dari project `neiro-yogami02`, mengaitkan UID Firebase dengan akun NEIRO, lalu menerbitkan sesi API opaque. Source berasal dari `agoymie.zip`.

## Endpoint yang tersedia

- `GET /healthz`: liveness check.
- `GET /readyz`: memeriksa koneksi PostgreSQL.
- `POST /v1/auth/firebase/session`: menukar Firebase ID token menjadi akun dan sesi NEIRO.
- `POST /v1/auth/firebase/handoff-code`: menerbitkan kode handoff sekali pakai selama lima menit.
- `POST /v1/auth/handoff`: menukar kode handoff menjadi sesi.
- `GET /v1/users/me`: mengembalikan akun untuk sesi NEIRO yang valid.
- `POST /v1/auth/logout`: mencabut sesi.

`/v1/temu` dan `/v1/rooms` saat ini hanya melewati middleware autentikasi. Handler produk untuk rute tersebut tidak ada di arsip ini.

Semua endpoint aplikasi yang memerlukan akun harus membaca pemilik data dari `req.auth.accountId`. Jangan menerima `accountId` atau `userId` dari client untuk menentukan kepemilikan data.

## Kontrak pertukaran sesi

Aplikasi mengirim Firebase ID token di header berikut:

```http
POST /v1/auth/firebase/session
Authorization: Bearer <Firebase_ID_Token>
```

Server memverifikasi signature, issuer, audience, expiry, dan revocation melalui Firebase Admin SDK. Identitas tidak diterima dari body JSON.

Respons sukses berisi `account` dan `session`. Simpan token sesi di Android Keystore atau Encrypted DataStore. Untuk request terautentikasi, kirim `session.token` sebagai bearer token. Token berlaku 30 hari dan dapat dicabut melalui endpoint logout.

## Database dan akun lama

`sql/001_neiro_auth.sql` membuat tabel baru `neiro_accounts`, `neiro_profiles`, `neiro_auth_sessions`, dan `neiro_auth_handoffs`. Backend ini belum memetakan Firebase UID ke tabel akun produksi yang sudah ada.

Sebelum deployment yang harus mempertahankan data lama, buat backup dan migrasi teruji yang memetakan Firebase UID ke ID akun internal yang benar. Jangan menggabungkan akun hanya berdasarkan nama tampilan atau email. Pertahankan prosedur rollback dan validasi relasi profil, playlist, room, dan data turunan.

## Pengamanan yang diterapkan

- Pino meredaksi `Authorization` dan cookie sebelum request dicatat.
- Upsert akun mengembalikan ID baris yang benar-benar tersimpan untuk menangani login pertama yang bersamaan.
- Endpoint pertukaran token memakai rate limit 60 request per IP setiap 15 menit.
- Kredensial Firebase Admin hanya dibaca dari environment server.

Jika aplikasi berjalan di belakang reverse proxy, atur `TRUST_PROXY_HOPS` hanya setelah jumlah hop proxy tepercaya dipastikan dari dokumentasi provider. Jangan menggunakan `trust proxy=true` secara umum. Tanpa setelan itu, rate limit dapat melihat alamat proxy sebagai IP semua pengguna.

## Environment dan deployment

Salin `.env.example` ke environment deployment. Isi `DATABASE_URL`, `FIREBASE_CLIENT_EMAIL`, dan `FIREBASE_PRIVATE_KEY` lewat secret manager provider. `FIREBASE_PRIVATE_KEY` tidak boleh dimasukkan ke APK, repository, atau chat.

Expos backend hanya melalui HTTPS. `google-services.json` adalah konfigurasi Firebase client Android dan bukan pengganti kredensial Admin SDK. Domain `srv.auvalys.id` bukan endpoint aktif secara default; route baru aktif setelah backend dideploy dan domain dikonfigurasi.

Gunakan Node.js 24.12.0 atau lebih baru. Firebase Admin dependency yang terkunci pada lockfile menetapkan versi minimum tersebut.

Jalankan lokal setelah memasang dependency dan memberikan environment server:

```bash
npm ci
npm run check
npm start
```

`npm run check` hanya menguji sintaks JavaScript. Login nyata membutuhkan Firebase Admin credentials dan database PostgreSQL. Belum ada bukti deployment, login Firebase nyata, uji migrasi akun lama, atau uji database produksi.
