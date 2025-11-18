-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 16, 2025 at 03:31 PM
-- Server version: 8.0.30
-- PHP Version: 8.3.9

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `backendhotellrizya`
--

-- --------------------------------------------------------

--
-- Table structure for table `bookings`
--

CREATE TABLE `bookings` (
  `id` bigint UNSIGNED NOT NULL,
  `room_id` bigint UNSIGNED NOT NULL,
  `booking_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_price` decimal(10,2) NOT NULL,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `check_in` date NOT NULL,
  `check_out` date NOT NULL,
  `personal_request` text COLLATE utf8mb4_unicode_ci,
  `payment_proof` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `bookings`
--

INSERT INTO `bookings` (`id`, `room_id`, `booking_code`, `total_price`, `first_name`, `last_name`, `phone`, `email`, `check_in`, `check_out`, `personal_request`, `payment_proof`, `created_at`, `updated_at`) VALUES
(12, 5, 'BK-68624108F35A8', '9000000.00', 'pin', 'pil', '696969', 'admin@gmail.com', '2025-06-29', '2025-07-29', 'cs nya yang cantik', 'storage/payment_proofs/proof_BK-68624108F35A8_1751269682.jpg', '2025-06-30 00:47:20', '2025-06-30 00:48:02'),
(14, 7, 'BK-6863E60F167E9', '21000000.00', 'pin', 'pil', '696969', 'admin@gmail.com', '2025-07-04', '2025-07-11', 'sdad', 'storage/payment_proofs/proof_BK-6863E60F167E9_1751377453.png', '2025-07-01 06:43:43', '2025-07-01 06:44:13'),
(15, 5, 'BK-6863E6864660E', '2400000.00', 'erffre', 'dwdw', '099999999999999', 'test@gmail.com', '2025-07-31', '2025-08-08', 'sdawd', 'storage/payment_proofs/proof_BK-6863E6864660E_1751377581.png', '2025-07-01 06:45:42', '2025-07-01 06:46:21'),
(16, 5, 'BK-6863E7BD1C51C', '7500000.00', 'erffressssssss', 'dwdw', '99999999999999', 'test@gmail.com', '2025-09-08', '2025-10-03', 'sda', 'storage/payment_proofs/proof_BK-6863E7BD1C51C_1751377879.png', '2025-07-01 06:50:53', '2025-07-01 06:51:19'),
(17, 5, 'BK-6863EE82A4FA1', '4200000.00', 'asSA', 'sas', '9999999999', 'DINN@gmail.com', '2025-11-04', '2025-11-18', 'saS', 'storage/payment_proofs/proof_BK-6863EE82A4FA1_1751379643.jpg', '2025-07-01 07:19:46', '2025-07-01 07:20:43'),
(18, 8, 'BK-68640D416A35B', '2000000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-07-01', '2025-07-11', 'kjoih', 'storage/payment_proofs/proof_BK-68640D416A35B_1751387536.png', '2025-07-01 09:30:57', '2025-07-01 09:32:16'),
(19, 8, 'BK-68640E714D4CC', '2200000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-07-12', '2025-07-23', 'sdcs', NULL, '2025-07-01 09:36:01', '2025-07-01 09:36:01'),
(20, 8, 'BK-68640FA41A8D6', '1600000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-07-24', '2025-08-01', 'cxc', NULL, '2025-07-01 09:41:08', '2025-07-01 09:41:08'),
(21, 8, 'BK-68641016D636A', '2400000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-08-10', '2025-08-22', 'efdse', 'storage/payment_proofs/proof_BK-68641016D636A_1751388641.png', '2025-07-01 09:43:02', '2025-07-01 09:50:41'),
(22, 8, 'BK-686412B3DC4CC', '1600000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-08-28', '2025-09-05', 'cac', 'storage/payment_proofs/proof_BK-686412B3DC4CC_1751388977.png', '2025-07-01 09:54:11', '2025-07-01 09:56:17'),
(23, 9, 'BK-686413725FF10', '32000.00', 'asSA', 'sas', '9999999999', 'admin@gmail.com', '2025-07-09', '2025-07-25', 'sdadw', NULL, '2025-07-01 09:57:22', '2025-07-01 09:57:22'),
(24, 7, 'BK-69196FCA5062B', '6000000.00', 'filzah', 'firman', '085640657455', 'test@gmail.com', '2025-11-15', '2025-11-17', 'test', 'storage/payment_proofs/proof_BK-69196FCA5062B_1763274814.png', '2025-11-15 23:31:38', '2025-11-15 23:33:34'),
(25, 7, 'BK-6919A7DD8AC08', '9000000.00', 'admin', 'test', '085640657455', 'tes2t@gmail.com', '2025-11-18', '2025-11-21', 'gg', NULL, '2025-11-16 03:30:53', '2025-11-16 03:30:53');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` bigint UNSIGNED NOT NULL,
  `type` enum('email','phone','social') COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_06_23_044500_create_personal_access_tokens_table', 1),
(5, '2025_06_24_002002_create_rooms_table', 1),
(6, '2025_06_24_002024_create_room_facilities_table', 1),
(7, '2025_06_24_002034_create_bookings_table', 1),
(8, '2025_06_24_002044_create_contacts_table', 1),
(9, '2025_06_25_000439_create_room_room_facility_table', 1),
(10, '2025_06_27_135620_create_payments_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payments`
--

CREATE TABLE `payments` (
  `id` bigint UNSIGNED NOT NULL,
  `booking_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payment_proof` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payments`
--

INSERT INTO `payments` (`id`, `booking_code`, `payment_proof`, `created_at`, `updated_at`) VALUES
(4, 'BK-68624108F35A8', 'storage/payment_proofs/proof_BK-68624108F35A8_1751269682.jpg', '2025-06-30 00:48:02', '2025-06-30 00:48:02'),
(5, 'BK-6863DF9D28E85', 'storage/payment_proofs/proof_BK-6863DF9D28E85_1751375809.png', '2025-07-01 06:16:49', '2025-07-01 06:16:49'),
(7, 'BK-6863E6864660E', 'storage/payment_proofs/proof_BK-6863E6864660E_1751377581.png', '2025-07-01 06:46:21', '2025-07-01 06:46:21'),
(8, 'BK-6863E7BD1C51C', 'storage/payment_proofs/proof_BK-6863E7BD1C51C_1751377879.png', '2025-07-01 06:51:19', '2025-07-01 06:51:19'),
(9, 'BK-6863EE82A4FA1', 'storage/payment_proofs/proof_BK-6863EE82A4FA1_1751379643.jpg', '2025-07-01 07:20:43', '2025-07-01 07:20:43'),
(10, 'BK-68640D416A35B', 'storage/payment_proofs/proof_BK-68640D416A35B_1751387536.png', '2025-07-01 09:32:16', '2025-07-01 09:32:16'),
(11, 'BK-68641016D636A', 'storage/payment_proofs/proof_BK-68641016D636A_1751388641.png', '2025-07-01 09:50:41', '2025-07-01 09:50:41'),
(12, 'BK-686412B3DC4CC', 'storage/payment_proofs/proof_BK-686412B3DC4CC_1751388977.png', '2025-07-01 09:56:17', '2025-07-01 09:56:17'),
(13, 'BK-69196FCA5062B', 'storage/payment_proofs/proof_BK-69196FCA5062B_1763274814.png', '2025-11-15 23:33:34', '2025-11-15 23:33:34');

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `personal_access_tokens`
--

INSERT INTO `personal_access_tokens` (`id`, `tokenable_type`, `tokenable_id`, `name`, `token`, `abilities`, `last_used_at`, `expires_at`, `created_at`, `updated_at`) VALUES
(1, 'App\\Models\\User', 1, 'api', '5147c0babc04b3b801e55df25303bcd683def657aeb9c094c75fffc885fea31f', '[\"*\"]', NULL, NULL, '2025-06-29 18:03:53', '2025-06-29 18:03:53'),
(2, 'App\\Models\\User', 1, 'api', '03defdaeceeedc11ef99cc287a8db1d4d945518a2a9e4adb397f9d084415c5db', '[\"*\"]', NULL, NULL, '2025-06-29 18:10:19', '2025-06-29 18:10:19'),
(3, 'App\\Models\\User', 1, 'api', 'd735bc2920bd19d060041c8e118e4e0ab2e9f6c8e788dc9fe27bb36f5da26c13', '[\"*\"]', '2025-06-30 09:58:07', NULL, '2025-06-29 18:11:12', '2025-06-30 09:58:07'),
(4, 'App\\Models\\User', 1, 'api', '1b20bbfd6314159cef6fc3526ee4bcbf6a5c918593d957adcdfce5f54688909b', '[\"*\"]', NULL, NULL, '2025-07-01 04:35:57', '2025-07-01 04:35:57'),
(5, 'App\\Models\\User', 1, 'api', '3335c2243072a5873209f6e962edc1fd486e0954ba37f80e3ac7a5066aff8545', '[\"*\"]', NULL, NULL, '2025-07-01 04:36:02', '2025-07-01 04:36:02'),
(6, 'App\\Models\\User', 1, 'api', '4da73296427fd18796e87a9deef3eea445644b3d03e105d97d98d2ee6ed85111', '[\"*\"]', '2025-07-01 09:29:14', NULL, '2025-07-01 04:36:02', '2025-07-01 09:29:14'),
(7, 'App\\Models\\User', 1, 'api', '450d22c8029d23db044ba9ceec79cee7bfd71eb42338ab4266ce7ab261615e19', '[\"*\"]', '2025-07-01 08:54:45', NULL, '2025-07-01 07:05:58', '2025-07-01 08:54:45'),
(8, 'App\\Models\\User', 1, 'api', 'c80ace971f57e29159910eb2b361a25ddd50638f71d5d8a447b7602bacd20b21', '[\"*\"]', '2025-07-01 09:56:51', NULL, '2025-07-01 08:55:26', '2025-07-01 09:56:51'),
(9, 'App\\Models\\User', 1, 'api', 'b5bd03a2463a3601ed8460503d1a36db7511f907f349a173ed137c7b556c870c', '[\"*\"]', NULL, NULL, '2025-11-16 05:50:31', '2025-11-16 05:50:31'),
(10, 'App\\Models\\User', 1, 'api', 'b99a8090570ee1de2179cdb25e1479bb370494d5f963cbd8a24c0e5543449c7a', '[\"*\"]', NULL, NULL, '2025-11-16 07:57:26', '2025-11-16 07:57:26'),
(11, 'App\\Models\\User', 1, 'api', '1d38b98a06d05d58a425319d28883e7699e90df4cee11a41f8daebd2b5c723d4', '[\"*\"]', '2025-11-16 08:25:17', NULL, '2025-11-16 07:57:31', '2025-11-16 08:25:17');

-- --------------------------------------------------------

--
-- Table structure for table `rooms`
--

CREATE TABLE `rooms` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `price_per_night` decimal(10,2) NOT NULL,
  `facilities` text COLLATE utf8mb4_unicode_ci,
  `bed_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `room_size` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `max_guest` int NOT NULL DEFAULT '1',
  `wifi` tinyint(1) NOT NULL DEFAULT '0',
  `availability` enum('available','unavailable') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'available',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `rooms`
--

INSERT INTO `rooms` (`id`, `name`, `image`, `description`, `price_per_night`, `facilities`, `bed_type`, `room_size`, `max_guest`, `wifi`, `availability`, `created_at`, `updated_at`) VALUES
(2, 'Superior Room', 'room_images/TCldwolJiznlB26I6Cacuykdv2yGJ4VQjO8O0Ds1.jpg', 'Kamar untuk keluarga kecil', '300000.00', NULL, 'Queen Bed', '35', 3, 0, 'unavailable', '2025-06-29 08:23:27', '2025-07-01 09:00:36'),
(5, 'luksuri rum', 'room_images/YS83itRCLyJ35hmF3gMNkV9h2WlrjX5gF2MatD4T.png', 'wow kamarku keren, tapi bau kecoa dikit', '300000.00', '[\"2\",\"3\"]', 'Prince Size', '300', 1, 1, 'unavailable', '2025-06-30 00:41:51', '2025-07-01 09:08:45'),
(7, 'luksuri rum', 'room_images/Ji0r9AUMVSUF3SfipS68Qg69RvuC3rOvi0LMieSy.png', 'dfse', '3000000.00', '[\"5\",\"6\",\"8\",\"2\"]', 'Princess Size', '300', 1, 1, 'available', '2025-07-01 05:57:48', '2025-07-01 09:28:55'),
(8, 'admin', 'room_images/yZsypfa5ANOSqGX9n03UeGt6SFGp9zJbRAphjJmf.jpg', 'dasda', '200000.00', '[\"2\",\"4\",\"5\",\"6\",\"7\"]', 'smdnam', '20', 1, 1, 'available', '2025-07-01 08:59:21', '2025-07-01 09:30:10'),
(9, 'rinjani', 'room_images/OOrQEwj81Eb7tDPab6sgKhpiJCp1a7h5AD13XgTA.png', 'saa', '2000.00', '[\"3\",\"7\",\"8\",\"5\"]', 'prices', '20', 1, 1, 'available', '2025-07-01 09:01:13', '2025-07-01 09:29:14'),
(10, 'luksuri rum', 'room_images/3tIbIlysE4dXX3yfP6r9gpmy3g2bEZV9CxMVt34n.png', 'www', '3000000.00', NULL, 'Princess Size', '300', 1, 1, 'available', '2025-07-01 09:04:21', '2025-07-01 09:04:21'),
(11, 'luksuri rum', 'room_images/HPAQPcP2KVckqmgWJr65gvlM7stJJJ90bZI9dDQc.png', 'as', '3000000.00', '[\"1\",\"2\",\"5\"]', 'Princess Size', '300', 1, 1, 'available', '2025-07-01 09:05:45', '2025-07-01 09:25:06'),
(12, 'luksuri rum', 'room_images/cOmQ5MbrEMdaf7O2H6Qj1HD2zJkjLuFPjZLxRaTw.jpg', 'da', '3000000.00', NULL, 'Princess Size', '300', 1, 0, 'available', '2025-07-01 09:06:24', '2025-07-01 09:06:24'),
(13, 'wow room', 'room_images/ivxd4ewZeimgEO9RdFrSYPN5nTAdIHHdHvDs5IlR.png', 'cdsfsf', '30000.00', '[\"5\",\"3\"]', 'queen Size', '300', 1, 1, 'available', '2025-07-01 09:07:12', '2025-07-01 09:08:36'),
(15, 'Deluxe Room', 'deluxe.jpg', 'Kamar nyaman dengan fasilitas terbaik', '200000.00', NULL, 'King Bed', '30', 2, 0, 'available', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(16, 'Superior Room', 'superior.jpg', 'Kamar untuk keluarga kecil', '300000.00', NULL, 'Queen Bed', '35', 3, 0, 'available', '2025-11-15 22:54:17', '2025-11-15 22:54:17');

-- --------------------------------------------------------

--
-- Table structure for table `room_facilities`
--

CREATE TABLE `room_facilities` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `room_facilities`
--

INSERT INTO `room_facilities` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Hair dryer', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(2, 'Hot and cold shower', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(3, 'Non-smoking room', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(4, 'LCD TV', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(5, 'Bathrobe and slippers', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(6, 'In-room safety deposit box', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(7, 'WiFi', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(8, 'King Bed', '2025-06-29 08:23:27', '2025-06-29 08:23:27'),
(9, 'Hair dryer', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(10, 'Hot and cold shower', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(11, 'Non-smoking room', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(12, 'LCD TV', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(13, 'Bathrobe and slippers', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(14, 'In-room safety deposit box', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(15, 'WiFi', '2025-11-15 22:54:17', '2025-11-15 22:54:17'),
(16, 'King Bed', '2025-11-15 22:54:17', '2025-11-15 22:54:17');

-- --------------------------------------------------------

--
-- Table structure for table `room_room_facility`
--

CREATE TABLE `room_room_facility` (
  `id` bigint UNSIGNED NOT NULL,
  `room_id` bigint UNSIGNED NOT NULL,
  `room_facility_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `room_room_facility`
--

INSERT INTO `room_room_facility` (`id`, `room_id`, `room_facility_id`, `created_at`, `updated_at`) VALUES
(5, 2, 2, NULL, NULL),
(6, 2, 5, NULL, NULL),
(7, 2, 1, NULL, NULL),
(8, 2, 3, NULL, NULL),
(15, 5, 2, NULL, NULL),
(20, 5, 3, NULL, NULL),
(24, 7, 5, NULL, NULL),
(25, 7, 8, NULL, NULL),
(26, 7, 6, NULL, NULL),
(29, 9, 7, NULL, NULL),
(30, 9, 3, NULL, NULL),
(31, 10, 1, NULL, NULL),
(32, 11, 1, NULL, NULL),
(33, 12, 1, NULL, NULL),
(35, 13, 5, NULL, NULL),
(36, 13, 3, NULL, NULL),
(37, 8, 7, NULL, NULL),
(38, 8, 6, NULL, NULL),
(39, 8, 5, NULL, NULL),
(42, 7, 2, NULL, NULL),
(43, 9, 8, NULL, NULL),
(44, 9, 5, NULL, NULL),
(45, 8, 2, NULL, NULL),
(46, 8, 4, NULL, NULL),
(47, 15, 13, NULL, NULL),
(48, 15, 7, NULL, NULL),
(49, 15, 8, NULL, NULL),
(50, 15, 6, NULL, NULL),
(51, 16, 7, NULL, NULL),
(52, 16, 2, NULL, NULL),
(53, 16, 1, NULL, NULL),
(54, 16, 5, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'admin@gmail.com', NULL, '$2y$12$nnFTeEGj.Sd9ekLz2pKCeuG5rW3RrmaVWUAwrL/TVzJgFGg2u696m', NULL, '2025-06-29 08:23:27', '2025-06-29 08:23:27');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `bookings`
--
ALTER TABLE `bookings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `bookings_booking_code_unique` (`booking_code`),
  ADD KEY `bookings_room_id_foreign` (`room_id`);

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
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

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
-- Indexes for table `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `rooms`
--
ALTER TABLE `rooms`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `room_facilities`
--
ALTER TABLE `room_facilities`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `room_room_facility`
--
ALTER TABLE `room_room_facility`
  ADD PRIMARY KEY (`id`),
  ADD KEY `room_room_facility_room_id_foreign` (`room_id`),
  ADD KEY `room_room_facility_room_facility_id_foreign` (`room_facility_id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `bookings`
--
ALTER TABLE `bookings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `payments`
--
ALTER TABLE `payments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `rooms`
--
ALTER TABLE `rooms`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `room_facilities`
--
ALTER TABLE `room_facilities`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `room_room_facility`
--
ALTER TABLE `room_room_facility`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `bookings`
--
ALTER TABLE `bookings`
  ADD CONSTRAINT `bookings_room_id_foreign` FOREIGN KEY (`room_id`) REFERENCES `rooms` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `room_room_facility`
--
ALTER TABLE `room_room_facility`
  ADD CONSTRAINT `room_room_facility_room_facility_id_foreign` FOREIGN KEY (`room_facility_id`) REFERENCES `room_facilities` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `room_room_facility_room_id_foreign` FOREIGN KEY (`room_id`) REFERENCES `rooms` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
