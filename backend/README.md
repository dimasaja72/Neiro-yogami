# NEIRO / Yogami Bot backend

Backend ini memverifikasi Firebase ID token dari project `neiro-yogami02`, mengaitkan UID Firebase dengan akun NEIRO, lalu menerbitkan sesi API opaque. Backend mencakup Auth, Room, sinkronisasi event/revision, suggestion/decision, serta profil dan endpoint Temu.

## Endpoint

- `GET /healthz`: liveness check.
- `GET /readyz`: koneksi database readiness check.
- `POST /v1/auth/firebase/session`: menukar Firebase ID token menjadi akun dan sesi NEIRO.
- `POST /v1/auth/firebase/handoff-code`: menerbitkan kode handoff sekali pakai selama lima menit.
- `POST /v1/auth/handoff`: menukar kode handoff menjadi sesi.
- `GET /v1/users/me`: mengembalikan akun untuk sesi NEIRO yang valid.
- `POST /v1/auth/logout`: mencabut sesi.
- `/v1/rooms`: create/list/join/read/leave/end Room, update state, events, suggestions dan decisions.
- `/v1/temu`: baca/simpan profil Temu, item, join Room, dan leave Room.

`GET /v1/rooms/:roomId/events` accepts `since` (default `0`) and `limit` (default `500`, maksimum `500`). Response mempertahankan `revision` sebagai revision room terbaru, sementara `nextCursor` adalah revision event terakhir pada halaman ini dan harus dipakai sebagai `since` berikutnya; `hasMore` menunjukkan masih ada event lanjutan.

Semua endpoint aplikasi yang memerlukan akun harus mengambil pemilik data dari `req.auth.accountId`. Jangan menerima `accountId` atau `userId` dari client untuk menentukan kepemilikan data.

## Database MariaDB

Driver menggunakan `mysql2/promise`. Gunakan `DATABASE_URL` dengan skema `mysql://...` atau `mariadb://...`; opsi terpisah `DB_HOST`, `DB_PORT`, `DB_USER`, `DB_PASSWORD`, dan `DB_NAME` tersedia bila URL tidak digunakan. Gunakan akun database dengan hak minimum dan koneksi TLS bila diwajibkan oleh penyedia.

`sql/001_neiro_auth.sql` dan `ensureSchema()` berisi DDL MariaDB untuk sembilan tabel backend: `neiro_accounts`, `neiro_profiles`, `neiro_auth_sessions`, `neiro_auth_handoffs`, `neiro_rooms`, `neiro_room_members`, `neiro_room_events`, `neiro_room_suggestions`, dan `neiro_temu_profiles`. Pada 14 Desember 2026, metadata `s234_Bot` diperiksa secara read-only melalui phpMyAdmin: sembilan nama tabel tersebut ada pada MariaDB 10.6.23. Nama/panjang tipe kolom, nullability/default, collation tabel `utf8mb4_general_ci`, tipe ENUM/status, kolom JSON (alias LONGTEXT MariaDB), serta indeks utama/unik dan indeks pencarian yang ditampilkan telah dibandingkan dan DDL lokal diselaraskan. Baris data tidak dibuka saat pemeriksaan struktur. Definisi referential actions foreign-key tidak diverifikasi satu per satu; tinjau lagi sebelum migration/deployment.

Saat startup normal, server hanya menjalankan `SELECT 1` untuk readiness dan tidak membuat/mengubah tabel. Set `AUTO_CREATE_SCHEMA=true` hanya pada environment baru/terisolasi yang memang secara eksplisit mengizinkan bootstrap DDL; jangan aktifkan pada database produksi yang telah ada.

DDL memakai `CHAR(36)` untuk UUID, `DATETIME(3)`, JSON MariaDB, InnoDB, serta indeks/FK. JSON dikirim sebagai JSON text melalui driver dan diparse saat dibaca. Room members dimuat melalui query terpisah, bukan PostgreSQL `jsonb_agg`. Upsert menggunakan `ON DUPLICATE KEY UPDATE`; operasi yang sebelumnya memakai `RETURNING` kini melakukan SELECT setelah perubahan dalam transaksi.

## Auth dan keamanan

- Firebase Admin memverifikasi token termasuk revocation, project audience, serta menolak anonymous sign-in.
- API menerima hanya session opaque terbitan server setelah pertukaran Firebase; sesi acak 256-bit disimpan dalam bentuk SHA-256, berlaku 30 hari, dan dapat dicabut.
- Handoff code bersifat sekali pakai, hash disimpan di database, berlaku lima menit, dan konsumsi dilindungi transaksi/row lock.
- Pino meredaksi header `Authorization` dan cookie.
- Endpoint pertukaran memakai rate limit 60 request per IP setiap 15 menit.
- Kredensial Firebase Admin hanya dibaca dari environment server.

Jika backend berjalan di belakang reverse proxy, atur `TRUST_PROXY_HOPS` hanya setelah jumlah hop tepercaya dipastikan. Jangan mengaktifkan `trust proxy=true` secara umum.

## Runtime, test, dan local setup

Runtime minimum disetel ke Node.js 22. Firebase Admin SDK ditambah override terkunci untuk `@firebase/util` agar rangkaian dependency yang digunakan tetap mendukung Node 22. Tetap jalankan smoke test Node 22 pada hosting sebelum rilis; jangan mengganti runtime produksi tanpa persetujuan.

```bash
npm ci
npm run check
npm test
```

Integration test database harus menggunakan database MariaDB lokal/terisolasi yang khusus untuk pengujian, misalnya `neiro_test`; jangan mengarahkan environment pengujian ke database Pterodactyl produksi. Untuk menjalankan server lokal, isi variabel Firebase dan database dari secret store lokal (jangan di-commit), lalu `npm start`.

Panel Pterodactyl serta phpMyAdmin dapat diakses setelah pengguna login. Server `Yogami bot` terlihat di panel dengan uptime dan penggunaan resource; tidak ada console command, file, setting, restart, atau perubahan produksi. Runtime panel tidak dibuka karena tab startup dapat menampilkan environment secrets; Node.js 22 hanya diverifikasi dari keterangan pengguna dan diuji secara lokal dengan Node 22.23.4. Login Firebase nyata belum diuji karena kredensial Firebase nonproduksi tidak tersedia. Tidak ada migration/deployment test terhadap database produksi.
