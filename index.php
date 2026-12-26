<?php
session_start();
require_once __DIR__ . '/class/Auth.php';

$page = $_GET['page'] ?? (Auth::check() ? 'dashboard' : 'login');
$allowed = ['login', 'logout', 'dashboard', 'artikel', 'artikel-tambah', 'artikel-ubah', 'artikel-hapus'];

if (!in_array($page, $allowed, true)) {
    http_response_code(404);
    $page = 'not-found';
}

if ($page === 'logout') {
    Auth::logout();
    header('Location: index.php?page=login');
    exit;
}

if ($page !== 'login' && $page !== 'not-found') {
    Auth::requireLogin();
}

$title = ucfirst(str_replace('-', ' ', $page));
require __DIR__ . '/template/header.php';

switch ($page) {
    case 'login':
        require __DIR__ . '/auth/login.php';
        break;
    case 'dashboard':
        require __DIR__ . '/dashboard/index.php';
        break;
    case 'artikel':
        require __DIR__ . '/module/artikel/index.php';
        break;
    case 'artikel-tambah':
        require __DIR__ . '/module/artikel/tambah.php';
        break;
    case 'artikel-ubah':
        require __DIR__ . '/module/artikel/ubah.php';
        break;
    case 'artikel-hapus':
        require __DIR__ . '/module/artikel/hapus.php';
        break;
    default:
        echo '<section class="card"><h2>Halaman tidak ditemukan</h2><a href="index.php">Kembali</a></section>';
}
require __DIR__ . '/template/footer.php';
