CREATE DATABASE IF NOT EXISTS lab10web
  CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE lab10web;

CREATE TABLE IF NOT EXISTS artikel (
    id INT AUTO_INCREMENT PRIMARY KEY,
    judul VARCHAR(200) NOT NULL,
    isi TEXT NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO artikel (judul, isi) VALUES
('Pengenalan Pemrograman Web', 'Artikel contoh untuk mempelajari dasar pemrograman web menggunakan PHP, HTML, CSS, dan JavaScript.'),
('Mengenal PHP', 'PHP adalah bahasa pemrograman sisi server yang dapat digunakan untuk membangun aplikasi web dinamis.'),
('Mengenal MySQL', 'MySQL merupakan sistem manajemen basis data relasional yang sering digunakan bersama PHP.'),
('Belajar HTML', 'HTML digunakan untuk menyusun struktur dan konten halaman web.'),
('Belajar CSS', 'CSS digunakan untuk mengatur tampilan, warna, jarak, dan tata letak halaman web.'),
('JavaScript Dasar', 'JavaScript menambahkan interaksi dan perilaku dinamis pada halaman web.'),
('Pengantar AJAX', 'AJAX memungkinkan halaman web meminta data ke server tanpa memuat ulang seluruh halaman.'),
('Fetch API', 'Fetch API menyediakan antarmuka JavaScript untuk melakukan HTTP request.'),
('Pagination', 'Pagination membagi data ke dalam beberapa halaman agar lebih mudah dibaca.'),
('Keamanan Web', 'Validasi input dan prepared statement membantu mengurangi risiko serangan pada aplikasi web.'),
('Debugging PHP', 'Debugging membantu menemukan dan memperbaiki kesalahan pada program.'),
('Pengujian Aplikasi', 'Pengujian dilakukan untuk memastikan fitur aplikasi berjalan sesuai kebutuhan.');
