LAB10WEB - PROJECT DASAR TERINTEGRASI PRAKTIKUM 13

Kebutuhan:
- XAMPP dengan Apache, MySQL, dan PHP (disarankan PHP 8+)
- Browser dan Visual Studio Code

CARA INSTALASI:
1. Ekstrak folder Lab10Web ke C:\xampp\htdocs\ sehingga menjadi:
   C:\xampp\htdocs\Lab10Web
2. Jalankan Apache dan MySQL dari XAMPP Control Panel.
3. Buka http://localhost/phpmyadmin
4. Pilih Import, pilih file database.sql dari folder Lab10Web, lalu klik Go.
   Jika import tidak tersedia, buka tab SQL dan jalankan isi database.sql.
5. Buka http://localhost/Lab10Web/
6. Login menggunakan:
   Username: admin
   Password: admin123
7. Buka menu Artikel. Fitur tambah, ubah, hapus, pencarian AJAX, dan pagination tersedia.

CATATAN PENTING:
- Project ini adalah project dasar mandiri yang disiapkan agar Praktikum 13 dapat dicoba,
  bukan salinan file asli Praktikum 10-12 milik pengguna.
- Akun admin/admin123 adalah akun demo yang ditulis sederhana di class/Auth.php.
  Jangan gunakan mekanisme ini untuk aplikasi produksi.
- Konfigurasi database default XAMPP: host localhost, user root, password kosong,
  database lab10web. Jika konfigurasi MySQL berbeda, ubah class/Database.php.
- Tabel artikel dan data contoh dibuat oleh database.sql.
- File API ada di api/artikel-list.php dan memakai sesi login.
- Jika port Apache bukan 80, gunakan port yang sesuai, misalnya http://localhost:8080/Lab10Web/.
