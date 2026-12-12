# Panduan deploy gratis backend NEIRO

Panduan ini memakai Render Free untuk proses Node.js dan Neon Free untuk PostgreSQL. Keduanya memiliki batasan layanan gratis: Render dapat sleep setelah sekitar 15 menit tanpa trafik sehingga request pertama dapat lambat, sedangkan Neon memiliki batas kuota dan dapat berubah menurut kebijakan provider. Paket ini tidak mengklaim backend online sebelum deployment dan pengujian Anda sendiri selesai.

## 1. Siapkan source

Upload `neiro-auth-server-handoff.zip` ke repository GitHub pribadi, atau ekstrak source ini lalu buat repository baru. Jangan masukkan `google-services.json`, file service account Firebase, private key, password, atau file `.env` ke Git. File `google-services.json` adalah konfigurasi client Android, bukan kredensial Admin SDK.

Jika memakai repository GitHub, import repository tersebut ke Render sebagai **New > Web Service**. Anda juga dapat memakai `render.yaml` sebagai Blueprint; variabel dengan `sync: false` sengaja harus diisi melalui dashboard dan tidak pernah disimpan di source.

## 2. Buat database PostgreSQL Neon

Buat project di Neon, pilih region yang dekat dengan server API, lalu buka tombol **Connect**. Salin connection string pooled yang disediakan Neon sebagai nilai `DATABASE_URL`. Gunakan TLS; connection string sebaiknya memiliki `sslmode=require` jika provider belum menambahkannya.

Jalankan migration sebelum server menerima login. Pada Neon SQL Editor, buka file `sql/001_neiro_auth.sql`, tempel seluruh isinya, lalu jalankan. Jika database kosong, server juga melakukan bootstrap tabel melalui `ensureSchema()` saat startup; migration tetap disarankan karena menjadi catatan skema eksplisit. Jangan menaruh connection string di chat atau repository.

## 3. Buat kredensial Firebase Admin

Di Firebase Console, pilih project `neiro-yogami02`, buka **Project settings > Service accounts > Firebase Admin SDK**, lalu buat private key baru. Simpan file JSON hanya secara lokal untuk menyalin tiga nilai ke secret fields hosting. Jangan kirim file tersebut kepada siapa pun dan jangan memasukkannya ke APK.

Isi secret server berikut:

| Variabel | Nilai |
|---|---|
| `FIREBASE_PROJECT_ID` | `neiro-yogami02` |
| `FIREBASE_CLIENT_EMAIL` | field `client_email` dari service-account JSON |
| `FIREBASE_PRIVATE_KEY` | field `private_key` lengkap, termasuk `BEGIN PRIVATE KEY` dan `END PRIVATE KEY`; karakter newline boleh berupa `\\n` |
| `DATABASE_URL` | connection string Neon dari langkah sebelumnya |
| `PORT` | Render dapat mengatur port; nilai `10000` pada Blueprint aman digunakan |

Private key hanya dibaca oleh `firebase-admin` di server. APK hanya boleh menerima Firebase client configuration dan Firebase ID token sementara.

## 4. Deploy di Render

Buat **New > Web Service**, hubungkan repository, lalu gunakan pengaturan berikut:

| Pengaturan | Nilai |
|---|---|
| Runtime | Node |
| Build command | `npm ci` |
| Start command | `npm start` |
| Plan | Free |
| Health check path | `/readyz` |

Pada **Environment**, masukkan variabel di atas sebagai environment variables/secrets. Setelah deploy, Render menyediakan URL seperti `https://neiro-auth-server-xxxx.onrender.com`. HTTPS pada URL Render dikelola oleh Render. Domain `srv.auvalys.id` belum boleh disebut aktif sebelum DNS/custom-domain dikonfigurasi dan pengujian berhasil.

## 5. Uji deployment tanpa secret di chat

Ganti `BASE_URL` dengan URL Render Anda dan jalankan dari komputer Anda:

```bash
curl -i "$BASE_URL/healthz"
curl -i "$BASE_URL/readyz"
```

Hasil yang diharapkan adalah `200` dengan `{"ok":true}` pada `/healthz` dan `{"ok":true,"database":"ok"}` pada `/readyz`. Jika `/readyz` mengembalikan `503`, periksa `DATABASE_URL`, izin database, dan status Neon. Jika proses gagal start, buka log Render; jangan menyalin private key ke issue atau chat.

Untuk menguji token Firebase sungguhan, login melalui aplikasi/client Firebase yang terdaftar pada project `neiro-yogami02`, ambil Firebase ID token, lalu jalankan:

```bash
curl -i -X POST "$BASE_URL/v1/auth/firebase/session" \
  -H "Authorization: Bearer $FIREBASE_ID_TOKEN"
```

Respons berhasil harus `200` dan memiliki `account.id`, `account.profile`, serta `session.token`. Jangan mencatat token tersebut ke log publik. Uji handoff dengan token Firebase yang sama:

```bash
CODE=$(curl -s -X POST "$BASE_URL/v1/auth/firebase/handoff-code" \
  -H "Authorization: Bearer $FIREBASE_ID_TOKEN" | jq -r '.handoff.code')

curl -i -X POST "$BASE_URL/v1/auth/handoff" \
  -H 'Content-Type: application/json' \
  -d "{\"code\":\"$CODE\"}"
```

Panggilan kedua memakai `CODE` yang sama harus ditolak dengan `401 invalid_handoff`. Uji logout dengan `Authorization: Bearer <session.token>` dan pastikan sesi tersebut tidak lagi dapat dipakai.

## 6. Kontrak untuk APK

Alur langsung menggunakan `POST /v1/auth/firebase/session` atau alur kompatibel lama memakai dua tahap:

1. Firebase Authentication/Google Credential Manager menghasilkan Firebase ID token.
2. APK mengirim token ke `POST /v1/auth/firebase/handoff-code`.
3. APK mengirim `{"code":"nhc_..."}` ke `POST /v1/auth/handoff`.
4. APK menyimpan `session.token` di Android Keystore/Encrypted DataStore.
5. Endpoint profil, Dengar Bersama, Titik Temu, backup, dan sosial mengirim token sesi sebagai `Authorization: Bearer ...`.
6. Saat logout, APK memanggil `POST /v1/auth/logout`, menghapus token sesi lokal, dan memanggil Firebase `signOut()`.

Kode handoff berlaku lima menit dan hanya bisa dipakai sekali. Firebase Admin private key tidak pernah dikirim ke APK. Backend ini sudah memetakan `firebase_uid` ke akun NEIRO, tetapi APK lama yang hanya mengirim flow Google browser ke endpoint lama belum otomatis memakai flow Firebase baru; integrasi client harus diubah dan diuji pada source Android.

## 7. Hardening setelah berhasil

Gunakan domain API tetap dan HTTPS saja. Batasi CORS jika nanti client web ditambahkan. Pantau log tanpa mencatat Authorization header, Firebase token, handoff code, atau session token. Rotasi service-account key jika pernah terekspos. Rate limiting auth bawaan paket ini adalah 60 request per IP per 15 menit untuk tiga endpoint pertukaran; tambahkan WAF atau limiter berbasis akun/IP di depan layanan bila trafik meningkat.

Free tier cocok untuk uji coba, bukan jaminan availability. Render sleep, kuota Neon, perubahan limit provider, dan backup database tetap menjadi tanggung jawab deployment. Tidak ada URL produksi yang dapat dikonfirmasi dari source-only package ini.

## Sumber resmi

- Render free services: https://render.com/docs/free
- Render environment variables: https://render.com/docs/configure-environment-variables
- Render PostgreSQL: https://render.com/docs/postgresql-creating-connecting
- Firebase Admin SDK setup: https://firebase.google.com/docs/admin/setup
- Neon connection: https://neon.com/docs/connect/connect-from-any-app
- Neon pricing/free plan: https://neon.com/pricing
