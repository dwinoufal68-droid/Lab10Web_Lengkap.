# LAB10WEB – PRAKTIKUM 13
## Testing, Debugging, Evaluasi Performa dan Usability

### 1. Identitas Mahasiswa

| Keterangan | Data |
|---|---|
| Nama | Noufal Dwi Gustofa |
| NIM | 312510004 |
| Kelas | I.25.3A |
| Program Studi | Teknik Informatika |
| Mata Kuliah | Pemrograman Web |
| Praktikum | 13 |
| Tahun | 2026 |

### 2. Deskripsi Proyek

Proyek ini merupakan aplikasi web berbasis PHP dan MySQL untuk memenuhi materi Praktikum 13 Pemrograman Web.

Aplikasi digunakan sebagai contoh penerapan pengelolaan data artikel, autentikasi pengguna, pencarian data, pagination, serta pengujian fungsi aplikasi web.

### 3. Fitur Aplikasi

- Login dan logout pengguna.
- Dashboard aplikasi.
- Pengelolaan data artikel (CRUD).
- Penambahan artikel.
- Pengubahan artikel.
- Penghapusan artikel.
- Pencarian artikel.
- Pagination atau pembagian halaman.
- Pengambilan data menggunakan Fetch API/AJAX.
- Endpoint API dengan respons JSON.
- Koneksi database MySQL.

### 4. Teknologi yang Digunakan

- PHP
- MySQL / MariaDB
- HTML
- CSS
- JavaScript
- Fetch API / AJAX
- XAMPP
- Visual Studio Code

### 5. Struktur Folder

```text
Lab10Web_Praktikum13/
│
├── api/
│   └── artikel-list.php
│
├── assets/
│   ├── css/
│   │   └── style.css
│   └── js/
│       └── artikel-list.js
│
├── auth/
│   └── login.php
│
├── class/
│   ├── Auth.php
│   └── Database.php
│
├── dashboard/
│   └── index.php
│
├── module/
│   └── artikel/
│       ├── index.php
│       ├── tambah.php
│       ├── ubah.php
│       └── hapus.php
│
├── template/
│   ├── header.php
│   └── footer.php
│
├── config.php
├── database.sql
├── index.php
├── .htaccess
└── README.md
```

### 6. Cara Instalasi

1. Install dan buka XAMPP.
2. Jalankan Apache dan MySQL.
3. Ekstrak folder proyek.
4. Pindahkan folder proyek ke direktori:

```text
C:\XAMPP2\htdocs\
```

5. Buka browser dan akses:

```text
http://localhost/phpmyadmin
```

6. Buat atau pilih database sesuai konfigurasi proyek.
7. Import file `database.sql`.
8. Pastikan konfigurasi database pada `config.php` sesuai dengan XAMPP.
9. Buka aplikasi melalui browser:

```text
http://localhost/Lab10_lengkap_praktikum13/
```

### 7. Akun Login Demo

Jika menggunakan konfigurasi akun demo bawaan proyek:

| Username | Password |
|---|---|
| admin | admin123 |

Gunakan akun tersebut hanya untuk pengujian lokal. Ganti kredensial sebelum aplikasi digunakan secara nyata.

### 8. Pengujian Praktikum

Pengujian yang dilakukan atau perlu dilengkapi meliputi:

- Pengujian login dan logout.
- Pengujian akses halaman tanpa login.
- Pengujian tambah, ubah, dan hapus artikel.
- Pengujian pencarian artikel.
- Pengujian pagination.
- Pengujian respons API.
- Pemeriksaan Console dan Network pada Developer Tools.
- Audit performa halaman.
- Evaluasi usability aplikasi.

Hasil aktual, status PASS/FAIL, pengukuran performa, dan bukti screenshot dicatat setelah pengujian dilakukan.

### 9. Tujuan Praktikum

1. Memahami pengujian fungsional aplikasi web.
2. Memahami proses debugging.
3. Mengetahui performa aplikasi web.
4. Memahami penggunaan Fetch API dan AJAX.
5. Menerapkan pagination pada daftar data.
6. Mengevaluasi kemudahan penggunaan aplikasi.

### 10. Penutup

Proyek ini dibuat sebagai bagian dari penyelesaian Praktikum 13 mata kuliah Pemrograman Web. Melalui praktikum ini, mahasiswa diharapkan mampu menguji, menemukan kesalahan, mengevaluasi performa, serta meningkatkan kualitas aplikasi web.

---

**Nama:** Noufal Dwi Gustofa  
**NIM:** 312510004  
**Kelas:** I.25.3A  
**Program Studi:** Teknik Informatika
