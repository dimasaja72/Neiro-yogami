# Laporan perbandingan schema MariaDB NEIRO

**Tanggal inspeksi:** 14 Desember 2026
**Database yang diperiksa:** `s234_Bot`
**Sumber:** halaman Structure phpMyAdmin pada `https://domayer.notmemc.my.id/phpmyadmin/` (login dilakukan sendiri oleh pemilik akun)
**Server database:** MariaDB 10.6.23, InnoDB, charset/collation tabel `utf8mb4_general_ci`.

Inspeksi ini hanya membaca halaman struktur kolom dan indeks; tidak membuka Browse, mengekspor, menyalin, atau mengubah row data. Ditemukan sembilan tabel yang diminta. DDL lokal diselaraskan berdasarkan metadata yang terlihat. Nilai referential actions foreign-key (`ON DELETE`/`ON UPDATE`) belum diverifikasi satu per satu dan tetap perlu ditinjau sebelum migration apa pun.

| Tabel | Kolom dan tipe utama yang terlihat | Key/index yang terlihat | Catatan keselarasan source |
|---|---|---|---|
| `neiro_accounts` | `id CHAR(36)`, `firebase_uid VARCHAR(255)`, `email VARCHAR(320) NULL`, `display_name VARCHAR(255) NULL`, `avatar_url TEXT NULL`, timestamp `DATETIME(3)` | PK `id`; unique `firebase_uid` | DDL menggunakan charset/collation umum tabel yang sama. |
| `neiro_profiles` | `account_id CHAR(36)`, `username VARCHAR(100) NULL`, `bio TEXT NULL`, `is_public TINYINT(1) DEFAULT 1`, timestamp `DATETIME(3)` | PK `account_id`; unique `username` | DDL memakai `BOOLEAN` MariaDB (alias `TINYINT(1)`). |
| `neiro_auth_sessions` | `id CHAR(36)`, `account_id CHAR(36)`, `token_hash CHAR(64)`, `expires_at DATETIME(3)`, `revoked_at DATETIME(3) NULL`, `created_at DATETIME(3)` | PK `id`; unique `token_hash`; account FK-support index; active index pada token/expiry/revocation | Indeks aktif DDL tidak lagi memakai partial-index PostgreSQL. |
| `neiro_auth_handoffs` | `id CHAR(36)`, `account_id CHAR(36)`, `firebase_uid VARCHAR(255)`, `code_hash CHAR(64)`, `expires_at DATETIME(3)`, `used_at DATETIME(3) NULL`, `created_at DATETIME(3)` | PK `id`; unique `code_hash`; account FK-support index | Query handoff memakai `FOR UPDATE` tanpa klausa PostgreSQL `OF`. |
| `neiro_rooms` | `id CHAR(36)`, `code VARCHAR(12)`, `name VARCHAR(80)`, `owner_account_id CHAR(36)`, `status ENUM('active','ended')`, `state` JSON (MariaDB `LONGTEXT` JSON alias), `revision BIGINT` signed, timestamp `DATETIME(3)` | PK `id`; unique `code`; owner FK-support index; composite status/updated index | Kolom, enum, signedness, collation, dan indeks status diselaraskan. |
| `neiro_room_members` | `room_id CHAR(36)`, `account_id CHAR(36)`, `role ENUM('owner','member')`, `joined_at DATETIME(3)`, `left_at DATETIME(3) NULL` | PK komposit `(room_id, account_id)`; account/left index | Rejoin memakai `ON DUPLICATE KEY UPDATE`. |
| `neiro_room_events` | `id CHAR(36)`, `room_id CHAR(36)`, `actor_account_id CHAR(36)`, `event_type VARCHAR(80)`, `payload` JSON (alias `LONGTEXT`), `revision BIGINT`, `created_at DATETIME(3)` | PK `id`; cursor index `(room_id, revision, created_at)`; actor FK-support index | Insert kini menyertakan UUID `id`; pengambilan event tidak memakai PostgreSQL casts/RETURNING. |
| `neiro_room_suggestions` | `id CHAR(36)`, `room_id CHAR(36)`, `account_id CHAR(36)`, `payload` JSON, `status ENUM('pending','accepted','rejected')`, `decided_by CHAR(36) NULL`, `decided_at DATETIME(3) NULL`, `created_at DATETIME(3)` | PK `id`; room/created index; account/decider FK-support indexes | Upsert/decision menggunakan MariaDB dan SELECT setelah update. |
| `neiro_temu_profiles` | `account_id CHAR(36)`, `snapshot` JSON (alias `LONGTEXT`), `updated_at DATETIME(3)` | PK `account_id` | Upsert memakai `ON DUPLICATE KEY UPDATE`. |

## Perubahan yang mengikuti inspeksi

- ID `CHAR(36)` dan kolom teks mengikuti `utf8mb4_general_ci`; tidak memakai `ascii_bin` yang akan menyebabkan ketidakselarasan dengan FK/kolom produksi yang ada.
- Panjang `firebase_uid` dinaikkan ke 255, `username` ke 100, dan `event_type` ke 80.
- `status`/`role` menggunakan `ENUM`, revision menggunakan signed `BIGINT`, serta indeks `(status, updated_at)` ditambahkan ke DDL.
- Struktur JSON MariaDB diperlakukan sebagai JSON text pada driver `mysql2` dan di-parse saat dibaca.
- `ensureSchema()`/DDL tetap `CREATE TABLE IF NOT EXISTS`: tidak mengubah definisi sembilan tabel yang sudah ada. Laporan ini bukan izin menjalankan DDL atau deployment ke server produksi.

## Batasan inspeksi

- Kolom, tipe, panjang, nullability, default, collation dan key/index dibaca dari halaman Structure.
- Aksi relasi foreign key dan data row tidak diekspor/dibaca.
- Login Firebase nyata dan koneksi backend terhadap database produksi tidak dicoba.
- Tidak ada perubahan, migrasi, reset, restart, atau deployment produksi yang dilakukan.
