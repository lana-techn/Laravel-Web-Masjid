-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 02, 2025 at 03:17 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `laravelmasjid`
--

-- --------------------------------------------------------

--
-- Table structure for table `artikels`
--

CREATE TABLE `artikels` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_user` bigint(20) UNSIGNED NOT NULL,
  `judul_artikel` varchar(255) NOT NULL,
  `tanggal_artikel` date NOT NULL,
  `deskripsi_artikel` text NOT NULL,
  `foto_artikel` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `artikels`
--

INSERT INTO `artikels` (`id`, `id_user`, `judul_artikel`, `tanggal_artikel`, `deskripsi_artikel`, `foto_artikel`, `created_at`, `updated_at`) VALUES
(1, 2, 'Jika Melihat Orang Terkena Musibah', '2024-12-31', '<p dir=\"rtl\">عَنْ أَبِي هُرَيْرَةَ رضي الله عنه قَالَ: قَالَ رَسُولُ اللهِ صلى الله عليه وسلم: &laquo;مَنْ رَأَى مُبْتَلًى فَقَالَ: الحَمْدُ للهِ الَّذِي عَافَانِي مِمَّا ابْتَلَاكَ بِهِ وَفَضَّلَنِي عَلَى كَثِيرٍ مِمَّنْ خَلَقَ تَفْضِيلًا لَمْ يُصِبْهُ ذَلِكَ الْبَلَاءُ&raquo;</p>\r\n<p><em>Dari Abu Hurairah Radhiyallahu anhu berkata, Rasulullah shallallahu alaihi wasallam bersabda, &ldquo;Barangsiapa melihat orang yang tertimpa musibah kemudian mengucapkan, &lsquo;Segala puji bagi Allah yang telah menyelamatkanku dari musibah yang diberikan kepadamu dan melebihkanku atas kebanyakan orang yang Dia ciptakan&rsquo;, maka ia tidak tertimpa musibah tersebut.&rdquo;</em>&nbsp;(HR. at-Tirmidzi dengan sanad hasan)</p>\r\n<h3 class=\"wp-block-heading\">Kandungan hadits secara global:</h3>\r\n<p>Hendaknya bagi seseorang yang melihat orang lain yang tertimpa musibah baik dari segi agamanya berupa kebid&rsquo;ahan maupun yang lainnya atau dari segi dunianya berupa penyakit atau yang lainnya, dia mengucapkan,</p>\r\n<p dir=\"rtl\">الحَمْدُ للهِ الَّذِي عَافَانِي مِمَّا ابْتَلَاكَ بِهِ، وَفَضَّلَنِي عَلَى كَثِيرٍ مِمَّنْ خَلَقَ تَفْضِيلًا</p>\r\n<p>Barangsiapa yang mengucapkan doa tersebut, dirinya tidak akan tertimpa musibah yang ia lihat.</p>\r\n<h3 class=\"wp-block-heading\">Faidah:</h3>\r\n<p>Sepatutnya doa ini diucapkan secara pelan, sehingga yang mendengar hanyalah dirinya, orang yang tertimpa musibah tersebut tidak mendengarnya, supaya tidak menyakiti hati orang yang tertimpa musibah, kecuali musibah tersebut berupa kemaksiatan, maka tidak mengapa mepperdengarkan doa tersebut, sebagai bentuk peringatan baginya jika hal tersebut sekiranya tidak menimbulkan kemudharatan (bahaya).</p>\r\n<h3 class=\"wp-block-heading\">Hikmah yang dapat diambil dari hadits:</h3>\r\n<ol class=\"wp-block-list\">\r\n<li>Disunnahkanya berdoa dengan doa yang termaktub ketika melihat orang yang tertimpa musibah;</li>\r\n<li>Barangsiapa yang melihat orang tertimpa musibah lalu ia berdoa dengan doa tersebut Ia tidak tertimpa musibah yang sama;</li>\r\n<li>Agungnya keutamaan doa tersebut di dalam hadits;</li>\r\n<li>Semangat Nabi&nbsp;<em>shallallahu alaihi wasallam</em>&nbsp;dalam memerhatikan keselamatan umatnya dari berbagai macam penyakit;</li>\r\n<li>Agungnya kecintaan para sahabat kepada baginda Nabi yang dibuktikan dengan nukilan mereka yang menyeluruh mengenai perkataan maupun perbuatan baginda Nabi&nbsp;&nbsp;<em>shallallahu alaihi wasallam</em>.</li>\r\n</ol>\r\n<p><em>Sumber: diterjemahkan dengan sedikit penyesuaian oleh Muhammad Refanza dari situs</em>&nbsp;<a href=\"https://www.alukah.net/\">https://www.alukah.net/</a></p>', '1735627168.jpg', '2024-12-31 06:39:28', '2024-12-31 06:39:28');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(255) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `total_jobs` int(11) NOT NULL,
  `pending_jobs` int(11) NOT NULL,
  `failed_jobs` int(11) NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext DEFAULT NULL,
  `cancelled_at` int(11) DEFAULT NULL,
  `created_at` int(11) NOT NULL,
  `finished_at` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `kas_masjids`
--

CREATE TABLE `kas_masjids` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_user` bigint(20) UNSIGNED NOT NULL,
  `tanggal_kas` date NOT NULL,
  `jenis_kas` enum('masuk','keluar') NOT NULL,
  `jumlah_kas` bigint(20) NOT NULL,
  `saldo_akhir` bigint(20) NOT NULL,
  `deskripsi_kas` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `kas_masjids`
--

INSERT INTO `kas_masjids` (`id`, `id_user`, `tanggal_kas`, `jenis_kas`, `jumlah_kas`, `saldo_akhir`, `deskripsi_kas`, `created_at`, `updated_at`) VALUES
(1, 1, '2024-12-31', 'masuk', 1000000, 1000000, 'Patungan jamaah', '2024-12-31 06:46:04', '2024-12-31 06:46:04'),
(2, 1, '2024-12-31', 'masuk', 1000000, 2000000, 'patungan jamaah', '2024-12-31 06:46:43', '2024-12-31 06:46:43');

-- --------------------------------------------------------

--
-- Table structure for table `kategoris`
--

CREATE TABLE `kategoris` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_kategori` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `kegiatans`
--

CREATE TABLE `kegiatans` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_user` bigint(20) UNSIGNED NOT NULL,
  `judul_kegiatan` varchar(255) NOT NULL,
  `tanggal_kegiatan` date NOT NULL,
  `waktu_kegiatan` time NOT NULL,
  `deskripsi_kegiatan` text NOT NULL,
  `foto_kegiatan` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `kegiatans`
--

INSERT INTO `kegiatans` (`id`, `id_user`, `judul_kegiatan`, `tanggal_kegiatan`, `waktu_kegiatan`, `deskripsi_kegiatan`, `foto_kegiatan`, `created_at`, `updated_at`) VALUES
(1, 2, 'Qurban 2024', '2024-06-16', '09:00:00', '<p>Perayaan Hari Raya Idul Adha 1445 Hijiriah disambut dengan penuh suka cita oleh warga Desa Watulawu. Pada hari Senin, Masjid Al-Ikhsan kembali menjadi pusat kegiatan penyembelihan hewan qurban yang diikuti oleh warga setempat.</p>\r\n<p>Acara dimulai sejak pagi hari dengan pelaksanaan shalat Idul Adha yang diikuti oleh ratusan jamaah dari berbagai dusun di Desa Watulawu. Seusai shalat, kegiatan dilanjutkan dengan penyembelihan hewan qurban. Tahun ini, di Masjid Al-Ikhsan dilaksanakan qurban sebanyak 2 ekor sapi.</p>\r\n<p>Penyembelihan dilakukan dengan mengikuti protokol keamanan dan sesuai syariat Islam. Pengurus Masjid, Bapak Rahmad, menjelaskan bahwa&nbsp;&ldquo;Proses penyembelihan dilakukan oleh juru sembelih yang berpengalaman untuk memastikan kehalalan dan kebersihan daging yang dihasilkan. Kami juga bekerja sama dengan pihak aparat desa untuk memastikan semua berjalan dengan aman dan tertib.\"</p>\r\n<p>&nbsp;</p>\r\n<p>Setelah penyembelihan, daging qurban dibagi-bagikan kepada seluruh warga yang membutuhkan di sekitar Desa Watulawu. Hal ini dilakukan untuk memastikan bahwa keberkahan dari qurban dapat dirasakan oleh semua lapisan masyarakat.</p>\r\n<p>&nbsp;</p>\r\n<p>\"Berkat kerja sama dan gotong royong, prosesi penyembelihan hewan qurban tahun ini berjalan lancar dan tertib. Kami berharap daging qurban ini dapat dinikmati oleh semua yang berhak dan membawa berkah bagi kita semua,\" kata Bapak Nashiruddin Lathif Selaku Kepala Desa.</p>\r\n<p>&nbsp;</p>\r\n<p>Prosesi penyembelihan ditutup dengan doa bersama yang dipimpin oleh imam masjid. Seluruh warga berharap agar qurban yang dilaksanakan diterima oleh Allah SWT dan membawa kedamaian serta kesejahteraan bagi seluruh umat Muslim.</p>\r\n<p>&nbsp;</p>\r\n<p>Perayaan Idul Adha di Desa Watulawu tahun ini berlangsung dengan penuh hikmat dan kebersamaan. Semangat berkurban dan berbagi dirasakan oleh semua warga, mempererat tali silaturahmi dan kebersamaan dalam menjalani kehidupan sehari-hari.</p>', '1735627406.png', '2024-12-31 06:43:26', '2024-12-31 06:43:26');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2024_08_24_061653_create_kategoris_table', 1),
(5, '2024_08_24_061844_create_kegiatans_table', 1),
(6, '2024_08_24_062539_create_shodaqohs_table', 1),
(7, '2024_08_24_063034_create_artikels_table', 1),
(8, '2024_08_24_063546_create_petugas_jumats_table', 1),
(9, '2024_08_24_063941_create_kas_masjids_table', 1),
(10, '2024_08_24_064429_create_qurbans_table', 1),
(11, '2024_10_27_052748_create_zakats_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `petugas_jumats`
--

CREATE TABLE `petugas_jumats` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_user` bigint(20) UNSIGNED NOT NULL,
  `tgl_petugas` date NOT NULL,
  `nama_imam` varchar(255) NOT NULL,
  `nama_khotib` varchar(255) NOT NULL,
  `nama_muadzin` varchar(255) NOT NULL,
  `nama_badal` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `petugas_jumats`
--

INSERT INTO `petugas_jumats` (`id`, `id_user`, `tgl_petugas`, `nama_imam`, `nama_khotib`, `nama_muadzin`, `nama_badal`, `created_at`, `updated_at`) VALUES
(1, 2, '2025-01-03', 'Ustad Acu Cudiwa', 'Ustad Acu Cudiwa', 'Ustad Dayat', 'Ustad Dayat', '2024-12-31 06:24:14', '2024-12-31 06:24:14');

-- --------------------------------------------------------

--
-- Table structure for table `qurbans`
--

CREATE TABLE `qurbans` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `id_user` bigint(20) UNSIGNED NOT NULL,
  `id_kategori` bigint(20) UNSIGNED NOT NULL,
  `nama_qurban` varchar(255) NOT NULL,
  `alamat_qurban` varchar(255) NOT NULL,
  `no_telp` varchar(13) NOT NULL,
  `jenis_hewan` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('ei0q9vjT1bclPJ85p8aGdkg68Du6oiM4OUW5HV4X', 2, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiQ1dLd0lwWlg4TUxMaWszcjlaNE5aNjR1YWIydTVDV0NlM1dXU3JWOSI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi1wZXR1Z2FzLWp1bWF0Ijt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6Mjt9', 1735630799),
('Wg7Gm8zYTtaesyhc57qWTXhzM4vcK0xbzL19BShq', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiRWZEa09Zb0N2YTdHQzd6SDlCbkJNa3dPRFh6U2ZuTndLbUxFM3Z6cSI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mzg6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi1rYXMtbWFzamlkIjt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MTt9', 1735783788);

-- --------------------------------------------------------

--
-- Table structure for table `shodaqohs`
--

CREATE TABLE `shodaqohs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_shodaqoh` varchar(255) NOT NULL,
  `email_shodaqoh` varchar(255) NOT NULL,
  `tanggal_shodaqoh` date NOT NULL,
  `nominal_shodaqoh` bigint(20) NOT NULL,
  `bukti_transfer` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `role` varchar(255) NOT NULL DEFAULT 'pengurus',
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `role`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Bendahara', 'bendahara@gmail.com', '2024-12-30 06:51:18', '$2y$12$b9tVY2NLFWv0NIsCiZuuW.sxx4vBXQ7uUZCNusJHPm1GLgrFt9Ihi', 'bendahara', 'iGwhGZo758QmcBvHRwk1mRGsU0CowyBES5YNCET4KLspB4gSTPnCqaUUpH2E', '2024-12-30 06:51:18', '2024-12-30 06:51:18'),
(2, 'Pengurus', 'pengurus@gmail.com', '2024-12-30 06:51:18', '$2y$12$6EAzkZkVfp7Egmew587cbunE4SJpmuMKQIIfddmzCMIkkzowhVch6', 'pengurus', 'kpe3KXCaw6Sz1cC7GxMLpDuqO5mezk9p0H16C4ICh0A2EX6PdnZG32Mv45rn', '2024-12-30 06:51:18', '2024-12-30 06:51:18');

-- --------------------------------------------------------

--
-- Table structure for table `zakats`
--

CREATE TABLE `zakats` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tgl_zakat` date NOT NULL,
  `kepala_keluarga` varchar(255) NOT NULL,
  `alamat` text NOT NULL,
  `jumlah_jiwa` int(11) NOT NULL,
  `total_zakat` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `artikels`
--
ALTER TABLE `artikels`
  ADD PRIMARY KEY (`id`),
  ADD KEY `artikels_id_user_foreign` (`id_user`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kas_masjids`
--
ALTER TABLE `kas_masjids`
  ADD PRIMARY KEY (`id`),
  ADD KEY `kas_masjids_id_user_foreign` (`id_user`);

--
-- Indexes for table `kategoris`
--
ALTER TABLE `kategoris`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kegiatans`
--
ALTER TABLE `kegiatans`
  ADD PRIMARY KEY (`id`),
  ADD KEY `kegiatans_id_user_foreign` (`id_user`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `petugas_jumats`
--
ALTER TABLE `petugas_jumats`
  ADD PRIMARY KEY (`id`),
  ADD KEY `petugas_jumats_id_user_foreign` (`id_user`);

--
-- Indexes for table `qurbans`
--
ALTER TABLE `qurbans`
  ADD PRIMARY KEY (`id`),
  ADD KEY `qurbans_id_user_foreign` (`id_user`),
  ADD KEY `qurbans_id_kategori_foreign` (`id_kategori`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `shodaqohs`
--
ALTER TABLE `shodaqohs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `zakats`
--
ALTER TABLE `zakats`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `artikels`
--
ALTER TABLE `artikels`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kas_masjids`
--
ALTER TABLE `kas_masjids`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `kategoris`
--
ALTER TABLE `kategoris`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kegiatans`
--
ALTER TABLE `kegiatans`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `petugas_jumats`
--
ALTER TABLE `petugas_jumats`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `qurbans`
--
ALTER TABLE `qurbans`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `shodaqohs`
--
ALTER TABLE `shodaqohs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `zakats`
--
ALTER TABLE `zakats`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `artikels`
--
ALTER TABLE `artikels`
  ADD CONSTRAINT `artikels_id_user_foreign` FOREIGN KEY (`id_user`) REFERENCES `users` (`id`);

--
-- Constraints for table `kas_masjids`
--
ALTER TABLE `kas_masjids`
  ADD CONSTRAINT `kas_masjids_id_user_foreign` FOREIGN KEY (`id_user`) REFERENCES `users` (`id`);

--
-- Constraints for table `kegiatans`
--
ALTER TABLE `kegiatans`
  ADD CONSTRAINT `kegiatans_id_user_foreign` FOREIGN KEY (`id_user`) REFERENCES `users` (`id`);

--
-- Constraints for table `petugas_jumats`
--
ALTER TABLE `petugas_jumats`
  ADD CONSTRAINT `petugas_jumats_id_user_foreign` FOREIGN KEY (`id_user`) REFERENCES `users` (`id`);

--
-- Constraints for table `qurbans`
--
ALTER TABLE `qurbans`
  ADD CONSTRAINT `qurbans_id_kategori_foreign` FOREIGN KEY (`id_kategori`) REFERENCES `kategoris` (`id`),
  ADD CONSTRAINT `qurbans_id_user_foreign` FOREIGN KEY (`id_user`) REFERENCES `users` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
