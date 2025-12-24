-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Waktu pembuatan: 28 Agu 2025 pada 19.11
-- Versi server: 10.11.13-MariaDB-cll-lve
-- Versi PHP: 8.4.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `tehc2963_DDP`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel`
--

CREATE TABLE `artikel` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul_artikel` varchar(255) NOT NULL,
  `kategori_id` varchar(255) NOT NULL,
  `tanggal` varchar(100) NOT NULL,
  `penulis` varchar(100) NOT NULL,
  `readmore` varchar(255) NOT NULL,
  `isi_artikel` text NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `artikel`
--

INSERT INTO `artikel` (`id`, `judul_artikel`, `kategori_id`, `tanggal`, `penulis`, `readmore`, `isi_artikel`, `gambar`, `created_at`, `updated_at`) VALUES
(2, 'Pembangunan dan Transformasi Desa', '1', '2025-07-11', 'aa', 'aa', 'aa', 'gambar/4ahRHZTCPzKHdQiZqgrvtQrlZPVwXhdaMrHqJMX4.jpg', '2025-07-11 08:03:15', '2025-07-11 08:03:15'),
(3, 'Sekolah Pemerintahan Desa IPB 2025 Resmi Dibuka', '6', '2025-07-08', 'Yandi Mooduto', 'Institut Pertanian Bogor (IPB University) resmi membuka Sekolah Pemerintahan Desa (SPD) Kabupaten Bogor Tahun 2025 pada Kamis (7/8/2025).', 'BOGOR- Institut Pertanian Bogor (IPB University) resmi membuka Sekolah Pemerintahan Desa (SPD) Kabupaten Bogor Tahun 2025 pada Kamis (7/8/2025). Acara pembukaan digelar di Auditorium Fakultas Ekonomi dan Manajemen (FEM), Kampus IPB Dramaga, Bogor, dan dihadiri oleh 210 peserta dari 70 desa yang terdiri atas kepala desa, operator sosial, dan operator spasial. \n\nKegiatan ini juga dirangkaikan dengan diskusi panel menghadirkan dua narasumber nasional, yakni Wakil Menteri Koperasi dan UKM RI, Ferry Juliantono, serta Wakil Kepala I Badan Percepatan Pengentasan Kemiskinan RI, Nanik S. Dayang. SPD Angkatan Kelima ini mengusung tema “Cerdas, Presisi, Istimewa” sebagai semangat utama membangun kapasitas aparatur desa. <br></br>\n\nWakil Rektor Bidang Pendidikan dan Kemahasiswaan IPB University, Prof. Deni Noviana, dalam sambutannya menyampaikan bahwa IPB University berkomitmen melahirkan lulusan yang siap menjadi agen perubahan di desa. Meskipun durasi program tergolong singkat, peserta SPD tetap akan dinyatakan lulus dan mengikuti wisuda pada Desember mendatang.<br></br>\n\nIa juga menitipkan pesan kepada bapak/ibu peserta untuk menjadi motor penggerak perubahan di desa masing-masing. Tentu dengan sumber yang difasilitasi oleh Bupati. <br></br>\n\n“Jadi, gunakan ilmu dan keterampilan yang diperoleh selama dalam pendidikan di SPD ini untuk meningkatkan pelayanan desa yang lebih baik, adil dan sejahtera.” Ujar Prof. Deni<br></br>\n\nPada kesempatan yang sama, Prof. Sofyan Sjaf, Dekan Fakultas Ekologi Manusia (FEMA) IPB, mengatakan SPD hadir karena kami menganggap ada satu referensi menarik dan contoh yang baik, yaitu bagaimana China mengentaskan kemiskinan.<br></br>\n\nLebih lanjut, Prof Sofyan menjelaskan ada dua faktor yang dilakukan pemerintah China dalam mengentaskan kemiskinan yaitu pertama, bagaimana mereka melakukan pendataan secara presisi dan akurat tentang kondisi eksisting masyarakatnya dan potensi sumberdaya yang ada. Kedua, bagaimana mereka memotret kelembagaan ekonominya yang ada di masyarakat sembari menyelesaikan persoalan sumberdaya manusia.<br></br>\n\n“Ketika tahun 2021, saya berdiskusi dengan pemerintah kabupaten Bogor bersama pak Kadis DPMD. Kita harus menggagas contoh bagaimana melaksanakan pembangunan desa yang merupakan bagian penting untuk menyelesaikan persoalan-persoalan bangsa, yakni kemiskinan,pengangguran, stunting dan sebagainya dengan cara memberikan pengetahuan.” tutur Bang Dekan sapaan akrabnya<br></br>\n\nMenurutnya, tingkat pendidikan di desa itu sangat beragam sehingga lahirlah sekolah pemerintahan desa angkatan pertama dengan jumlah aparat yang disekolahkan di IPB sebanyak 120 orang dari 40 desa.<br></br>\n“Alhamdulillah, terus bertambah hingga hari ini bertambah 210 peserta dari 70 desa. Secara total jumlah desa yang sudah duselesaikan sebanyak 290 Desa. Jadi, kita sudah punya alumni sebanyak 870 aparat desa yang lahir dari Sekolah Pemerintahan Desa.” jelasnya<br></br>\n\nKesempatan yang sama, Renaldi Yushab Fiansyah, Kepala Dinas Pemberdayaan Masyarakat dan Desa Kabupaten Bogor, mengatakab kabupaten bogor adalah rumah bagi 416 desa, dengan dinamikanya yang luar biasa sehingga di sinilah dapat dilihat peran desa menjadi semakin jelas, sebagai ujung tombak dalam pembangunan daerah.<br></br>\n\nLebih lanjut, Renaldi Yushab Fiansyah, menjelaskan saat ini pemerintah pusat juga terus mendorong upaya dalam mentransformasi desa dengan berbagai program mulai dari penguatan koperasi desa, kemandirian ekonomi berbasis lokal, hingga perluasan digitalisasi pelayanan publik.<br></br>\n\n“Melalui sekolah pemerintahan desa ini, kita dapat membangun sebuah ekosistem pembelajaran desa yang berkelanjutan,  tidak berhenti pada aspek pelatihan saja, tapi bergerak menuju implementasi nyata.” tutur Kadis <br></br>\n\nIa juga menegaskan salah satu wujudnya adalah melalui program data desa presisi, yang mulai kita dorong bersama, sebagai instrumen perencanaan berbasis bukti.<br></br>\n\n“Saat ini, memang baru ada 3 (tiga) desa yang telah melaksanakan program data desa presisi. namun saya berharap, kedepan semua desa dapat melaksanakannya. saya menaruh harapan besar kepada seluruh para kepala desa, operator sosial, dan operator spasial untuk mengikuti seluruh proses pembelajaran ini dengan sungguh-sungguh, sebagai bentuk komitmen untuk membentuk masa depan desa yang lebih baik.” tutupnya<br></br>', 'gambar/aXbBFjOt5gRqR9s1CSQwnlyy1FjNoIDDa8d26LFI.jpg', '2025-08-08 21:03:22', '2025-08-08 21:07:52');

-- --------------------------------------------------------

--
-- Struktur dari tabel `berita`
--

CREATE TABLE `berita` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul_artikel` varchar(255) NOT NULL,
  `kategori_id` varchar(100) NOT NULL,
  `tanggal` varchar(255) NOT NULL,
  `penulis` varchar(255) NOT NULL,
  `readmore` varchar(255) NOT NULL,
  `isi_artikel` text NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `berita`
--

INSERT INTO `berita` (`id`, `judul_artikel`, `kategori_id`, `tanggal`, `penulis`, `readmore`, `isi_artikel`, `gambar`, `created_at`, `updated_at`) VALUES
(2, 'Penyerahan Data Desa Presisi Kolaka Utara, Pj Gubernur: Ini Penting Bagi Sultra', '1', '2025-07-12', 'Media', 'Dekan FEMA IPB, Sofyan Sjaf yang juga penggagas DPP menyampaikan pemanfaatan data presisi menjadi salah satu kunci utama dalam perencanaan pembangunan yang efektif.', 'KBRN, Kendari: Pj Gubernur Sultra, Andap Budhi Revianto, menghadiri Serah Terima Data Desa Presisi (DDP) Kabupaten Kolaka Utara, bertempat di Ruang Pola Kantor Gubernur Sultra, pada Senin, (23/12/2024).\r\n\r\nAcara ini menandai kerja sama yang produktif antara Pemprov Sultra, Fakultas Ekologi Manusia (FEMA) IPB dan Pemkab Kolaka Utara terkait pelaksanaan DDP di wilayah tersebut. Adapun Data DDP yang diserahkan meliputi :\r\n\r\nData lima jenis peta\r\nData sosial\r\nData tematik dan analisa\r\nDekan FEMA IPB, Sofyan Sjaf yang juga penggagas DPP menyampaikan pemanfaatan data presisi menjadi salah satu kunci utama dalam perencanaan pembangunan yang efektif. \"Data ini mencakup info terperinci tentang kondisi sosial, ekonomi, dan infrastruktur di setiap desa, yang dapat digunakan untuk merancang perencanaan pembangunan agar tepat sasaran,\" ujar Sofyan.\r\n\r\nPj Gubernur Sultra dalam sambutannya mengapresiasi pihak IPB dan seluruh pihak yang telah berkontribusi dalam keberhasilan pengumpulan dan pengolahan data desa secara presisi ini. Menurutnya, hasil data yang telah diserahkan akan menjadi salah satu komponen penting dalam merencanakan pembangunan yang lebih akurat, transparan, dan efisien, di seluruh Sultra.\r\n\r\nPj Gubernur lebih lanjut menyampaikan beberapa pencapaian signifikan yang berhasil diraih selama kepemimpinannya, yang tidak terlepas dari perspektif kebijakan pemerintahan berbasis data presisi. Di antaranya adalah:\r\n\r\nTPID Provinsi Sultra yang dinobatkan sebagai yang terbaik oleh Presiden RI pada 14 Juni 2024;\r\nUniversal Health Coverage (UHC) 2024, dengan kategori utama dari Wakil Presiden RI pada 8 Agustus 2024;\r\nAsesmen Kinerja Pemerintah Daerah Dengan Fiskal Rendah Kategori Pelayanan Publik Terbaik Tingkat Provinsi dari Kemendagri dan PT Tempo Media Group pada 12 Desember 2024;\r\nPeringkat Ke-4 Provinsi Peningkatan Produksi Beras Tertinggi 2024. Capaian ini patut dibanggakan mengingat luas daratan Sultra hanya sekitar 26% dari total luas wilayah.\r\n\"Berbagai keberhasilan ini menandai bahwa sistem pemerintahan berbasis data, sebagaimana Perda No. 3 tahun 2024, telah membawa dampak positif dan nyata dalam pembangunan dan pelayanan publik di Sultra,\" tegasnya.', 'gambar/BWHuXT15ZOEX1dBpRrKQW2kt9WLJIJSP2BXjJVoQ.png', '2025-07-11 15:54:42', '2025-07-11 15:54:42'),
(3, 'Penyerahan Data Desa Presisi Kolaka Utara, Pj Gubernur: Ini Penting Bagi Sultra2', '1', '2025-07-12', 'Ikhlasul Amal', 'Dekan FEMA IPB, Sofyan Sjaf yang juga penggagas DPP menyampaikan pemanfaatan data presisi menjadi salah satu kunci utama dalam perencanaan pembangunan yang efektif.', 'KBRN, Kendari: Pj Gubernur Sultra, Andap Budhi Revianto, menghadiri Serah Terima Data Desa Presisi (DDP) Kabupaten Kolaka Utara, bertempat di Ruang Pola Kantor Gubernur Sultra, pada Senin, (23/12/2024).\r\n\r\nAcara ini menandai kerja sama yang produktif antara Pemprov Sultra, Fakultas Ekologi Manusia (FEMA) IPB dan Pemkab Kolaka Utara terkait pelaksanaan DDP di wilayah tersebut. Adapun Data DDP yang diserahkan meliputi :\r\n\r\nData lima jenis peta\r\nData sosial\r\nData tematik dan analisa\r\nDekan FEMA IPB, Sofyan Sjaf yang juga penggagas DPP menyampaikan pemanfaatan data presisi menjadi salah satu kunci utama dalam perencanaan pembangunan yang efektif. \"Data ini mencakup info terperinci tentang kondisi sosial, ekonomi, dan infrastruktur di setiap desa, yang dapat digunakan untuk merancang perencanaan pembangunan agar tepat sasaran,\" ujar Sofyan.\r\n\r\nPj Gubernur Sultra dalam sambutannya mengapresiasi pihak IPB dan seluruh pihak yang telah berkontribusi dalam keberhasilan pengumpulan dan pengolahan data desa secara presisi ini. Menurutnya, hasil data yang telah diserahkan akan menjadi salah satu komponen penting dalam merencanakan pembangunan yang lebih akurat, transparan, dan efisien, di seluruh Sultra.\r\n\r\nPj Gubernur lebih lanjut menyampaikan beberapa pencapaian signifikan yang berhasil diraih selama kepemimpinannya, yang tidak terlepas dari perspektif kebijakan pemerintahan berbasis data presisi. Di antaranya adalah:\r\n\r\nTPID Provinsi Sultra yang dinobatkan sebagai yang terbaik oleh Presiden RI pada 14 Juni 2024;\r\nUniversal Health Coverage (UHC) 2024, dengan kategori utama dari Wakil Presiden RI pada 8 Agustus 2024;\r\nAsesmen Kinerja Pemerintah Daerah Dengan Fiskal Rendah Kategori Pelayanan Publik Terbaik Tingkat Provinsi dari Kemendagri dan PT Tempo Media Group pada 12 Desember 2024;\r\nPeringkat Ke-4 Provinsi Peningkatan Produksi Beras Tertinggi 2024. Capaian ini patut dibanggakan mengingat luas daratan Sultra hanya sekitar 26% dari total luas wilayah.\r\n\"Berbagai keberhasilan ini menandai bahwa sistem pemerintahan berbasis data, sebagaimana Perda No. 3 tahun 2024, telah membawa dampak positif dan nyata dalam pembangunan dan pelayanan publik di Sultra,\" tegasnya.', 'gambar/rilafee624EYJHiiLsWAaR8YcjZxi2rQmpYhZxfp.png', '2025-07-11 16:02:55', '2025-07-11 16:02:55'),
(4, 'Serah Terima Dat Spasial Kalimantan Timur', '1', '2025-09-08', 'yamoto', 'Serah terima data spasial Data Desa Presisi (DDP) Kalimantan Timur ditandai dengan penyerahan secara simbolis oleh gubernur.', 'Data Desa Presisi merupakan sebuah terobosan dalam penyediaan data desa yang memiliki tingkat akurasi sangat tinggi. Data ini diperoleh melalui metode Drone Participatory Mapping (DPM) atau pemetaan geospasial menggunakan drone, yang menghasilkan data berbasis informasi by name, by address, dan by coordinate. Dengan data yang lebih akurat dan detail, diharapkan dapat mendukung perencanaan pembangunan yang lebih tepat sasaran, terukur, dan berbasis bukti.\r\n\r\n \r\n\r\nBeberapa manfaat utama dari penerapan Data Desa Presisi antara lain mempermudah pengambilan keputusan di tingkat desa dan kelurahan, memberikan gambaran jelas tentang kondisi sosial, ekonomi, dan budaya masyarakat setempat, serta meningkatkan transparansi dan akuntabilitas dalam pengelolaan sumber daya publik. Selain itu, sistem ini juga memungkinkan evaluasi kebijakan yang lebih efektif dan responsif terhadap kebutuhan masyarakat.\r\n\r\n \r\n\r\nAcara serah terima ini juga mencerminkan langkah signifikan dalam digitalisasi proses pembangunan di Indonesia, terutama di tingkat desa dan kelurahan. Data Desa Presisi tidak hanya membantu merencanakan pembangunan infrastruktur, tetapi juga dalam merancang program sosial dan ekonomi yang lebih efisien dan berdampak langsung bagi masyarakat.', NULL, '2025-08-08 21:29:47', '2025-08-08 21:29:47'),
(5, 'Serah Terima Dat Spasial Kalimantan Timur', '1', '2025-09-08', 'yamoto', 'Serah terima data spasial Data Desa Presisi (DDP) Kalimantan Timur ditandai dengan penyerahan secara simbolis oleh gubernur.', 'Data Desa Presisi merupakan sebuah terobosan dalam penyediaan data desa yang memiliki tingkat akurasi sangat tinggi. Data ini diperoleh melalui metode Drone Participatory Mapping (DPM) atau pemetaan geospasial menggunakan drone, yang menghasilkan data berbasis informasi by name, by address, dan by coordinate. Dengan data yang lebih akurat dan detail, diharapkan dapat mendukung perencanaan pembangunan yang lebih tepat sasaran, terukur, dan berbasis bukti.\r\n\r\n \r\n\r\nBeberapa manfaat utama dari penerapan Data Desa Presisi antara lain mempermudah pengambilan keputusan di tingkat desa dan kelurahan, memberikan gambaran jelas tentang kondisi sosial, ekonomi, dan budaya masyarakat setempat, serta meningkatkan transparansi dan akuntabilitas dalam pengelolaan sumber daya publik. Selain itu, sistem ini juga memungkinkan evaluasi kebijakan yang lebih efektif dan responsif terhadap kebutuhan masyarakat.\r\n\r\n \r\n\r\nAcara serah terima ini juga mencerminkan langkah signifikan dalam digitalisasi proses pembangunan di Indonesia, terutama di tingkat desa dan kelurahan. Data Desa Presisi tidak hanya membantu merencanakan pembangunan infrastruktur, tetapi juga dalam merancang program sosial dan ekonomi yang lebih efisien dan berdampak langsung bagi masyarakat.', 'gambar/iefxDWDjE8lM79Z0BIdQgxXGCtz0Lj8YVndXTguO.jpg', '2025-08-08 21:30:03', '2025-08-08 21:30:03'),
(6, 'Serah Terima Dat Spasial Kalimantan Timur', '1', '2025-09-08', 'yamoto', 'Serah terima data spasial Data Desa Presisi (DDP) Kalimantan Timur ditandai dengan penyerahan secara simbolis oleh gubernur.', 'Data Desa Presisi merupakan sebuah terobosan dalam penyediaan data desa yang memiliki tingkat akurasi sangat tinggi. Data ini diperoleh melalui metode Drone Participatory Mapping (DPM) atau pemetaan geospasial menggunakan drone, yang menghasilkan data berbasis informasi by name, by address, dan by coordinate. Dengan data yang lebih akurat dan detail, diharapkan dapat mendukung perencanaan pembangunan yang lebih tepat sasaran, terukur, dan berbasis bukti.<br><b/r>\r\n\r\nBeberapa manfaat utama dari penerapan Data Desa Presisi antara lain mempermudah pengambilan keputusan di tingkat desa dan kelurahan, memberikan gambaran jelas tentang kondisi sosial, ekonomi, dan budaya masyarakat setempat, serta meningkatkan transparansi dan akuntabilitas dalam pengelolaan sumber daya publik. Selain itu, sistem ini juga memungkinkan evaluasi kebijakan yang lebih efektif dan responsif terhadap kebutuhan masyarakat.<br><b/r>\r\n \r\nAcara serah terima ini juga mencerminkan langkah signifikan dalam digitalisasi proses pembangunan di Indonesia, terutama di tingkat desa dan kelurahan. Data Desa Presisi tidak hanya membantu merencanakan pembangunan infrastruktur, tetapi juga dalam merancang program sosial dan ekonomi yang lebih efisien dan berdampak langsung bagi masyarakat.', 'gambar/AwmKLyFzxEWDWnxQ5Iorz9MltO0rNhlWERJxeN8d.jpg', '2025-08-08 21:30:54', '2025-08-08 21:30:54'),
(7, 'Serah Terima Dat Spasial Kalimantan Timur', '1', '2025-09-08', 'yamoto', 'Serah terima data spasial Data Desa Presisi (DDP) Kalimantan Timur ditandai dengan penyerahan secara simbolis oleh gubernur.', 'Data Desa Presisi merupakan sebuah terobosan dalam penyediaan data desa yang memiliki tingkat akurasi sangat tinggi. Data ini diperoleh melalui metode Drone Participatory Mapping (DPM) atau pemetaan geospasial menggunakan drone, yang menghasilkan data berbasis informasi by name, by address, dan by coordinate. Dengan data yang lebih akurat dan detail, diharapkan dapat mendukung perencanaan pembangunan yang lebih tepat sasaran, terukur, dan berbasis bukti.<br><br>\r\n\r\nBeberapa manfaat utama dari penerapan Data Desa Presisi antara lain mempermudah pengambilan keputusan di tingkat desa dan kelurahan, memberikan gambaran jelas tentang kondisi sosial, ekonomi, dan budaya masyarakat setempat, serta meningkatkan transparansi dan akuntabilitas dalam pengelolaan sumber daya publik. Selain itu, sistem ini juga memungkinkan evaluasi kebijakan yang lebih efektif dan responsif terhadap kebutuhan masyarakat.<br><br>\r\n \r\nAcara serah terima ini juga mencerminkan langkah signifikan dalam digitalisasi proses pembangunan di Indonesia, terutama di tingkat desa dan kelurahan. Data Desa Presisi tidak hanya membantu merencanakan pembangunan infrastruktur, tetapi juga dalam merancang program sosial dan ekonomi yang lebih efisien dan berdampak langsung bagi masyarakat.', 'gambar/INWAinlrVeUKbU4gBsk3fobvGauNJvhUhqa11gNK.jpg', '2025-08-08 21:31:25', '2025-08-08 21:31:25'),
(8, 'Serah Terima Dat Spasial Kalimantan Timur', '1', '2025-09-08', 'yamoto', 'Serah terima data spasial Data Desa Presisi (DDP) Kalimantan Timur ditandai dengan penyerahan secara simbolis oleh gubernur.', 'Data Desa Presisi merupakan sebuah terobosan dalam penyediaan data desa yang memiliki tingkat akurasi sangat tinggi. Data ini diperoleh melalui metode Drone Participatory Mapping (DPM) atau pemetaan geospasial menggunakan drone, yang menghasilkan data berbasis informasi by name, by address, dan by coordinate. Dengan data yang lebih akurat dan detail, diharapkan dapat mendukung perencanaan pembangunan yang lebih tepat sasaran, terukur, dan berbasis bukti.<br><br>\r\n\r\nBeberapa manfaat utama dari penerapan Data Desa Presisi antara lain mempermudah pengambilan keputusan di tingkat desa dan kelurahan, memberikan gambaran jelas tentang kondisi sosial, ekonomi, dan budaya masyarakat setempat, serta meningkatkan transparansi dan akuntabilitas dalam pengelolaan sumber daya publik. Selain itu, sistem ini juga memungkinkan evaluasi kebijakan yang lebih efektif dan responsif terhadap kebutuhan masyarakat.<br><br>\r\n \r\nAcara serah terima ini juga mencerminkan langkah signifikan dalam digitalisasi proses pembangunan di Indonesia, terutama di tingkat desa dan kelurahan. Data Desa Presisi tidak hanya membantu merencanakan pembangunan infrastruktur, tetapi juga dalam merancang program sosial dan ekonomi yang lebih efisien dan berdampak langsung bagi masyarakat.', 'gambar/8nHRCc3BRxsbGHYM6R4KtZaJnzbRkQaZOjBvHAVL.jpg', '2025-08-08 21:31:36', '2025-08-08 21:31:36');

-- --------------------------------------------------------

--
-- Struktur dari tabel `buku`
--

CREATE TABLE `buku` (
  `id` int(100) NOT NULL,
  `judul` varchar(200) NOT NULL,
  `penulis` varchar(100) NOT NULL,
  `readmore` text NOT NULL,
  `ringkasan` text NOT NULL,
  `link` varchar(200) NOT NULL,
  `gambar` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data untuk tabel `buku`
--

INSERT INTO `buku` (`id`, `judul`, `penulis`, `readmore`, `ringkasan`, `link`, `gambar`, `created_at`, `updated_at`) VALUES
(1, 'Data Desa Presisi', 'Sofyan Sjaf', '-', 'Buku ini bisa menjadi penggugah dan instrumen sederhana memahami pentingnya data desa presisi dan prosesnya serta nilai strategis yang diperoleh melalui penerapan DDP dengan pendekatan Drone Participatory Mapping DPM sebagai pendekatan baru yang kami tawarkan', 'aa', 'X06ww2FWj9G82Ke7lAO0Ld3oVMQY2X8ESRFcEOMP.png', '2025-07-28 14:32:38', '2025-07-28 14:32:38'),
(2, 'Involusi Republik Merdesa', 'Sofyan Sjaf', '2019', 'Pertanian dan pedesaan adalah dua kata yang tidak dapat dipisahkan, ibarat dua sisi uang koin. Dua entitas yang dianggap penting, tetapi selalu dikesampingkan. Potensinya besar, namun belum terurus dengan baik. Semua ini dikarenakan kita selalu gagal memahami', '-', 'gambar/NLA16AoCiop4jcTLj5M5DiKERUiKkjorex84NlmR.png', '2025-08-03 01:09:00', '2025-08-03 01:09:00'),
(3, 'Instrumen Memahami Desa', 'Zessy A.B', '2019', 'Buku ini memaparkan instrumen yang dianggap krusial untuk digunakan dalam memahami desa dengan tujuan akhir yaitu mampu menggali data yang nantinya dapat digunakan dalam mengevaluasi dan memberikan masukan untuk pembangunan desa yang berkelanjutan. Dalam pemaparannya buku ini secara garis besar memberikan pemaparan mengenai pengertian, tujuan, dan manfaat dari implementasi instrumen yang kemudian selanjutnya buku ini juga memaparkan langkah teknis serta contoh pertanyaan yang dapat di implementasi di lapangan. Terakhir buku ini juga menyajikan contoh output dari masing-masing instrumen agar memudahkan pihak-pihak yang ingin mengimplementasikan instrumen ini. Secara garis besar buku ini menyajikan instrumen yang mampu mengidentifikasi empat hal, yaitu latar belakang dan kondisi eksisting desa, stakeholder yang mampu bekerja sama dengan masyarakat desa, potensi dan masalah yang dihadapi desa, serta penyusunan program untuk mengatasi masalah dalam upaya pembangunan desa yang berkelanjutan.', '-', 'gambar/KNDKgQvDMkrnMxiXpid2gJ7iT5WaGBDtCmDSyWAH.png', '2025-08-03 01:17:46', '2025-08-03 01:17:46');

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `capaiandata`
--

CREATE TABLE `capaiandata` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `desa` varchar(255) NOT NULL,
  `dusun` varchar(255) NOT NULL,
  `rw` varchar(255) NOT NULL,
  `kelurahan` text NOT NULL,
  `bangunan` text NOT NULL,
  `kk` text NOT NULL,
  `jiwa` text NOT NULL,
  `laki` text NOT NULL,
  `perempuan` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `capaiandata`
--

INSERT INTO `capaiandata` (`id`, `desa`, `dusun`, `rw`, `kelurahan`, `bangunan`, `kk`, `jiwa`, `laki`, `perempuan`, `created_at`, `updated_at`) VALUES
(1, '460', '12', '119', '100', '111', '1001', '23', '79', '78', '2025-07-11 08:26:43', '2025-08-08 20:41:31');

-- --------------------------------------------------------

--
-- Struktur dari tabel `failed_jobs`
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
-- Struktur dari tabel `gambar`
--

CREATE TABLE `gambar` (
  `id` int(200) NOT NULL,
  `judul` text NOT NULL,
  `tanggal` varchar(100) NOT NULL,
  `gambar` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `gambar`
--

INSERT INTO `gambar` (`id`, `judul`, `tanggal`, `gambar`, `created_at`, `updated_at`) VALUES
(1, 'Verifikasi titik bangunan pada peta kerja oleh tim DDP ke enumerator di Kelurahan Sotek Kecamatan Penajam Penajam Paser Utara Provinsi Kalimantan Timur.', '2024-01-07', 'yI15s4N2l1tZsfsGVcpgU0UW8upIKq3dbToRRITk.jpg', '2025-07-28 09:06:08', '2025-07-28 09:06:08');

-- --------------------------------------------------------

--
-- Struktur dari tabel `infografis`
--

CREATE TABLE `infografis` (
  `id` int(10) NOT NULL,
  `judul` varchar(200) NOT NULL,
  `keterangan` text NOT NULL,
  `gambar` text NOT NULL,
  `link` varchar(200) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `infografis`
--

INSERT INTO `infografis` (`id`, `judul`, `keterangan`, `gambar`, `link`, `created_at`, `updated_at`) VALUES
(2, 'aa', 'aa', '[\"\\/twJs1Ws92LFw1ldXJ5ASgAAbmBdGwvQvNHFf8zrS.png\",\"\\/wPR8suCeqEGYcaO9trrlN4k5VT14WOGX7SU1zOMD.png\",\"\\/7ZlqhjsMMuvqZPqZj16QN1gF1wGx7iWc7cbTdLpm.png\",\"\\/7hvMpDhEWOrxf6cSbPkIqWtv80H2AKE35VtILV21.png\",\"\\/x5Chxjr9XkaMbolVWeZTUgeydyWpzV4oR996OQh8.png\",\"\\/iJptnzEN8YWSHGlQ9q3k6dYr44NoZw6UfxtqYOzQ.png\"]', '-', '2025-07-28 18:46:17', '2025-07-11 23:50:14'),
(3, 'bb', 'bb', '[\"gambar\\/ZcNFHa3pyR2irk5FZDIK7lRUggtdarXrl6JXdTFo.png\",\"gambar\\/P9YxWBn5MxW1jUoU8E8gKhAUJiRT8KsfNoGKbY0L.png\",\"gambar\\/utN5KiuVeivIzunPQ6WyaPn4zMfO9SA1tI1D9jv9.png\",\"gambar\\/pszXmoBdZXi2X6PG3RTotgmiw5x0tUynWQxPPbDG.png\",\"gambar\\/0JSA6JYb3RFFIpkpcCxdMwRYZEIbUForBajSAL5Y.png\",\"gambar\\/gWS4i3P0fEJS0QWsoUJTtws6K6I0ne3GzpsI3JUZ.png\",\"gambar\\/vcvFKzsWFTetHS10nSw3lhJFbAfJ5q46mo9JNmvr.png\",\"gambar\\/QVq3W9GYBeWfWOGpa5lxAuizq3wrR63VwHfnq2K3.png\"]', '-', '2025-08-03 01:05:33', '2025-08-03 08:05:33');

-- --------------------------------------------------------

--
-- Struktur dari tabel `jobs`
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
-- Struktur dari tabel `job_batches`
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
-- Struktur dari tabel `jurnal`
--

CREATE TABLE `jurnal` (
  `id` int(100) NOT NULL,
  `judul` varchar(200) NOT NULL,
  `penulis` varchar(200) NOT NULL,
  `readmore` text NOT NULL,
  `ringkasan` text NOT NULL,
  `link` text NOT NULL,
  `gambar` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data untuk tabel `jurnal`
--

INSERT INTO `jurnal` (`id`, `judul`, `penulis`, `readmore`, `ringkasan`, `link`, `gambar`, `created_at`, `updated_at`) VALUES
(1, 'Pemanfaatan Teknologi GPS untuk Pemetaan Desa', 'Ahmad S', '2022', 'Penelitian ini membahas penggunaan GPS presisi tinggi dalam pemetaan wilayah desa secara akurat untuk mendukung pembangunan berkelanjutan.', 'aa', 'gambar/OzsDsVhNxtz5yfrUq3Hd3SbbOKIVV9zedUC8AlMA.jpg', '2025-07-28 14:17:33', '2025-07-28 14:17:33');

-- --------------------------------------------------------

--
-- Struktur dari tabel `kategori`
--

CREATE TABLE `kategori` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_kategori` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `kategori`
--

INSERT INTO `kategori` (`id`, `nama_kategori`, `created_at`, `updated_at`) VALUES
(7, 'SPD', '2025-08-08 21:40:12', '2025-08-08 21:40:12'),
(8, 'SERAH TERIMA', '2025-08-08 22:22:56', '2025-08-08 22:22:56');

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_07_08_040646_create_artikel_table', 1),
(5, '2025_07_08_073601_create_kategori_table', 1),
(6, '2025_07_11_081336_create_capaiandata_table', 1),
(7, '2025_07_11_102359_create_mitra_table', 1),
(8, '2025_07_11_104605_create_monografi_table', 1),
(9, '2025_07_11_111858_create_berita_table', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `mitra`
--

CREATE TABLE `mitra` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_mitra` varchar(255) NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `mitra`
--

INSERT INTO `mitra` (`id`, `nama_mitra`, `gambar`, `created_at`, `updated_at`) VALUES
(1, 'Kolaka', 'gambar/icLyF81cISCJWq8DHSCTSf3EsPBZZMaMFMJvKRD1.png', '2025-07-11 15:35:37', '2025-07-28 20:34:29'),
(2, 'Mitra 2', 'gambar/9WbABaU6c9lLriKvvpHVPEQZQEApa26exilG3WbW.png', '2025-07-11 15:37:09', '2025-07-11 15:37:09'),
(3, 'Mitra 3', 'gambar/V8rfCxj4sUTRaJ1wTAmdajUREIl6VJcZQ7cvv0lx.png', '2025-07-11 15:37:17', '2025-07-11 15:37:17');

-- --------------------------------------------------------

--
-- Struktur dari tabel `monografi`
--

CREATE TABLE `monografi` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `desa` varchar(255) NOT NULL,
  `kecamatan` varchar(255) NOT NULL,
  `kota` varchar(255) NOT NULL,
  `provinsi` varchar(255) NOT NULL,
  `tahun` varchar(255) NOT NULL,
  `ringkasan` text NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `link` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `monografi`
--

INSERT INTO `monografi` (`id`, `desa`, `kecamatan`, `kota`, `provinsi`, `tahun`, `ringkasan`, `gambar`, `link`, `created_at`, `updated_at`) VALUES
(1, 'Lalume', 'Pakue', 'Kolaka Utara', 'Sulawesi Tenggara', '2024', 'Kelurahan Desa Lalume secara administratif berada di Kecamatan\r\nPakue, Desa Lalume di bagian Utara berbatasan dengan Kelurahan Olo-Oloho,\r\nsebelah Selatan berbatasan dengan Desa Kosali, sebelah Barat berbatasan\r\n\r\ndengan Teluk Bone dan sebelah Timur berbatasan dengan Desa Kondara-\r\nMikuasi. Desa Lalume terdiri atas 4 dusun. Data Desa Presisi Bulan November\r\n\r\n– Desember 2024 adalah sebesar 206.037 ha. Masing-masing Dusun memiliki\r\nluasan wilayah yaitu, Dusun 1 = 52.8303 ha, Dusun 2 = 60.71288 ha, Dusun 3\r\n= 63.41603 ha, Dusun 4 = 29.07815 ha. Dusun 3 merupakan dusun yang\r\nmemiliki area paling luas. Jumlah keluarga di Desa Lalume adalah 175\r\nkeluarga. Dari 175 keluarga yang tinggal terdapat 624 jiwa. Jumlah penduduk\r\nberdasarkan jenis kelamin laki-laki sebanyak 320 jiwa dan perempuan\r\nsebanyak 304 jiwa. Piramida penduduk Desa Lalume menggambarkan bahwa\r\nterdapat 419 jiwa usia produktif. Sedangkan usia non produktif sebanyak 205\r\njiwa. Usia non produktif berkisar dari usia 0 sampai 14 tahun dan usia lebih\r\ndari 60 tahun. Jumlah keluarga di Desa Lalume adalah 175 keluarga. Dari 175\r\nkeluarga yang tinggal terdapat 624 jiwa. Jumlah penduduk berdasarkan jenis\r\nkelamin laki-laki sebanyak 320 jiwa dan perempuan sebanyak 304 jiwa.\r\nPiramida penduduk Desa Lalume menggambarkan bahwa terdapat 419 jiwa\r\nusia produktif. Sedangkan usia non produktif sebanyak 205 jiwa. Usia non\r\nproduktif berkisar dari usia 0 sampai 14 tahun dan usia lebih dari 60 tahun.\r\nMayoritas penduduk Desa Lalume makan dengan frekuensi 3 kali sehari\r\nyaitu 159 KK. Kemudian terdapat penduduk yang makan lebih dari 3 kali\r\nsehari yaitu 5 KK, 2 kali sehari yaitu 11 KK, serta satu kali sehari dengan 0 KK.\r\nJumlah penduduk berdasarkan ijazah sekolah terakhir yang dimiliki di Desa\r\nLalume terbagi dalam 8 (delapan) kategori, yakni tidak memiliki ijazah,\r\nSD/Sederajat, SMP/Sederajat, SMA/Sederajat, D-1/D-2/D-3, D-4/S-1, S-2 dan\r\nS-3. Berdasarkan dari total jumlah penduduk di Desa Lalume sebanyak 624\r\njiwa, mayoritas penduduk sebanyak 100 jiwa tidak memiliki ijazah. Sedangkan\r\npaling sedikit hanya sebanyak 0 jiwa untuk kategori penduduk yang memiliki\r\nijazah S-3. Sementara itu, untuk penduduk yang memiliki ijazah\r\nSMA/Sederajat di Desa Lalume tercatat berjumlah 191 jiwa, kemudian diikuti\r\npenduduk yang memiliki ijazah SD/Sederajat sebanyak 135 jiwa, ijazah\r\n\r\nSMP/Sederajat sebanyak 84 jiwa, ijazah D-4/S-1 sebanyak 51 jiwa, Ijazah D-\r\n1/D-2/D-3 sebanyak 11 jiwa, dan 2 jiwa memiliki Ijazah S-2.\r\n\r\nDari jumlah penduduk berdasarkan keikutsertaan JKN-KIS/BPJS\r\nKesehatan, terdapat 602 jiwa yang tidak mengikuti program JKN-KIS/BPJS.\r\nAdapun 22 jiwa merupakan Penerima Bantuan Iuran yang tersebar di setiap\r\nDusun. Sebanyak 0 jiwa tercatat sebagai peserta mandiri, 0 jiwa sebagai PUIK\r\nNegara dan 0 jiwa sebagai PUIK Swasta.\r\n\r\nMONOGRAFI ix\r\nDESA LALUME\r\n\r\nRingkasan Eksekutif\r\n\r\nJumlah keluarga berdasarkan partisipasi dalam kegiatan masyarakat di\r\nDesa Lalume terbagi dalam 5 kategori keikutsertaan, yakni kegiatan gotong\r\nroyong, pengajian/keagamaan, musdus/musdes, sisikamling, dan kegiatan\r\nadat. Mayoritas keluarga mengikuti kegiatan gotong royong di Desa Lalume,\r\nyaitu sebanyak 57 keluarga. Selanjutnya, pada kegiatan kelompok\r\npengajian/keagamaan tercatat 15 keluarga, diikuti kegiatan olah raga\r\nsebanyak 3 Keluarga. Sedangkan keluarga yang tercatat mengikuti kegiatan\r\nmusdus/musdes hanya 2 keluarga dan kegiatan adat hanya 1 keluarga.\r\nJumlah keluarga berdasarkan tempat membuang sampah di Desa Lalume\r\ndibagi menjadi 6 (enam) kategori, yakni Sungai, Jurang, Bakar, Kubur, Laut dan\r\nPantai, serta Tempat Pembuangan Sampah (TPS). Terdapat 114 keluarga yang\r\nmasih membakar sampah dan 12 keluarga yang masih membuang sampah ke\r\nkubur sampah ke tanah serta 2 keluarga membuang sampah ke sungai.\r\nSedangkan 47 keluarga sudah membuang sampah ke tempat pembuangan\r\nsampah. Tidak ditemukan keluarga yang membuang sampah ke laut dan\r\npantai, serta tidak ditemukan keluarga yang membuang sampah ke jurang. Hal\r\nini dikarenakan di Desa Lalume tidak adanya jurang dan sadar akan\r\nkelestarian laut dan pantai.', 'gambar/QPcKay60iOVmmh1E8cZ8zijD0pJuzKUMeqoB0Zpf.png', '-', '2025-07-11 15:45:32', '2025-08-03 01:12:54'),
(2, 'Desa Mekarsari', 'Kecamatan Selaawi', 'Kabupaten Garut', 'Jawa Barat', '2025', 'Desa Mekarsari secara administratif berada di Kecamatan Selaawi, di\r\nbagian Utara berbatasan dengan Desa Selaawi, sebelah Selatan berbatasan\r\ndengan Kecamatan Kersamanah, sebelah Timur berbatasan Kecamatan\r\nMalangbong, serta sebelah Barat berbatasan dengan Kecamatan Balubur\r\nLimbangan. Desa Mekarsari terdiri dari 3 Dusun, yaitu Dusun I, II, dan Dusun\r\nIII. Tiap dusun terdiri dari 3 RW dan tiap RW memiliki 3 RT, sehingga total RW\r\ndi Desa Mekarsari adalah 9 RW dengan 27 RT. Luas Desa Mekarsari melalui\r\npemetaan spasial berbasis pembangunan Data Desa Presisi Bulan November –\r\nDesember 2024 adalah seluas 308,27 hektare. Masing – masing dusun memiliki\r\nluas yaitu Dusun I seluas 47,46 hektare, Dusun II seluas 82,67 hektare dan Dusun\r\nII seluas 178,14 hektare. Dusun III merupakan dusun dengan area terluas di Desa\r\nMekarsari dan Dusun I memiliki area paling kecil. Jumlah keluarga di Desa\r\nMekarsari adalah 1891 keluarga. Dari 1891 keluarga yang tinggal terdapat\r\n6541 jiwa. Jumlah penduduk berdasarkan jenis kelamin laki-laki sebanyak\r\n3391 jiwa dan perempuan sebanyak 3150 jiwa. Piramida penduduk Desa\r\nMekarsari menggambarkan bahwa terdapat 4199 jiwa usia produktif.\r\nSedangkan usia non produktif sebanyak 2342 jiwa. Usia non produktif\r\nberkisar dari usia 0-14 dan usia lebih dari 60 tahun.\r\nMayoritas penduduk Desa Mekarsari makan dengan frekuensi 3 kali\r\nsehari yaitu 1077 KK. Kemudian terdapat penduduk yang makan lebih dari 3\r\nkali sehari yaitu 22 KK, 2 kali sehari yaitu 775 KK, serta satu kali sehari dengan\r\n17 KK. Jumlah penduduk berdasarkan ijazah sekolah terakhir yang dimiliki di\r\nDesa Mekarsari terbagi dalam 10 (sepuluh) kategori, yakni tidak memiliki\r\nijazah, TK/PAUD, SD/Sederajat, SMP/Sederajat, SMA/Sederajat,\r\nSMK/Sederajat, D-1/D-2/D-3, D-4/S-1, S-2, dan S-3. Berdasarkan dari total\r\njumlah penduduk di Desa Mekarsari sebanyak 6541 jiwa, mayoritas penduduk\r\nsebanyak 2339 jiwa merupakan lulusan SD/sederajat. Tidak ada penduduk\r\nyang memiliki ijazah S-3. Sementara itu, untuk penduduk yang memiliki ijazah\r\nSMP/Sederajat di Desa Mekarsari tercatat berjumlah 1471 jiwa, kemudian\r\ndiikuti penduduk yang tidak memiliki ijazah sebanyak 957 jiwa, ijazah\r\nSMA/sederajat sebanyak 771 jiwa, ijazah TK/PAUD sebanyak 616 jiwa, ijazah\r\n\r\nSMK/sederajat sebanyak 277 jiwa, ijazah D-4/S-1 sebanyak 82 jiwa, ijazah D-\r\n1/D-2/D-3 sebanyak 24 jiwa, serta ijazah S-2 itu sebanyak 4 jiwa.\r\n\r\nDari jumlah penduduk berdasarkan keikutsertaan JKN-KIS/BPJS\r\nKesehatan, terdapat 3792 jiwa yang tidak mengikuti program JKN-KIS/BPJS.\r\nAdapun penduduk Penerima Bantuan Iuran yang tersebar di setiap RW\r\nsebanyak 2256 jiwa. Sebanyak 240 jiwa tercatat sebagai peserta mandiri, 204\r\njiwa = sebagai PPU Swasta dan 49 jiwa yang mengikuti PPU Negara.', 'gambar/LyUATsE0UOfyr2Fppd38kCOCjDOseCxsihCbx2kL.png', 'https://drive.google.com/drive/u/0/folders/12OasNvEPyriYFlUU4SZUARiRfkqYc2mL', '2025-08-03 01:01:13', '2025-08-03 01:04:53'),
(4, 'Mekarsari', 'Selaawi', 'KABUPATEN BOGOR', 'JAWA BARAT', '2025', 'aa', 'gambar/glrNdc7DBTWpKBsyE3JVIJ3yAeiW40h0zjSsj32r.png', 'https://tehrimpang.online/halamanmonografi.html', '2025-08-10 01:44:49', '2025-08-10 01:44:49'),
(5, 'Mekarsari', 'Selaawi', 'KABUPATEN BOGOR', 'JAWA BARAT', '2025', 'aa', 'gambar/cM8UfzYZNSSmnQ6QpB2w2HYbp3Zcze35SgBW3cZI.png', 'https://www.instagram.com/vanessafebrianarahayu/', '2025-08-10 01:45:03', '2025-08-10 01:45:03'),
(6, 'Mekarsari', 'Selaawi', 'KABUPATEN BOGOR', 'JAWA BARAT', '2025', 'aa', 'gambar/A69dnQhAGcoELZfKyUe2HtxQneGk335OloQ6EGzh.png', 'https://tehrimpang.online/halamanmonografi.html', '2025-08-10 01:45:18', '2025-08-10 01:45:18');

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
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
-- Dumping data untuk tabel `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('3R1ShNaLrNqXG9spRRr0dlwYteFt19Dukgl2ZS75', NULL, '128.140.50.184', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZ2FKQXlGMXBEOFlnUGVka290Q3NvUlo5R210VGswVlFKeXNNRm9KSSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjI6Imh0dHBzOi8vdGVocmltcGFuZy5vcmciO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756372894),
('8m1ctGbLCb4aUGGk3GP63BcAvK8XprTNiaWVdUvc', NULL, '92.222.104.214', 'Mozilla/5.0 (compatible; AhrefsBot/7.0; +http://ahrefs.com/robot/)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiRmR6ckFMeXVuV3kzZVpVMGJ4YXpqRUZscHRYaHdVU1JpaTdRS25JRyI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjI6Imh0dHBzOi8vdGVocmltcGFuZy5vcmciO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756380081),
('M6TOruoKDcxBsschCw4fV67Bs0x4mHDoZiAwwIaF', NULL, '85.208.96.196', 'Mozilla/5.0 (compatible; SemrushBot/7~bl; +http://www.semrush.com/bot.html)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiRVdjT25oVkhwb2RnUTM4YmFEUG8yT1QzSXBITVZMYlJ4ZHFEbkROYSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mjg6Imh0dHBzOi8vdGVocmltcGFuZy5vcmcvYWJvdXQiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756319257),
('meNoe3A4XHasRynJ5bXgnbJmtT5PqvozWFZMoC6Z', NULL, '52.167.144.186', 'Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; bingbot/2.0; +http://www.bing.com/bingbot.htm) Chrome/116.0.1938.76 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoid0M4Z2VFenpPTU1jQTF3a052NTBGUkdoR2c2blhEN1ZiMjVuaEFxbSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mjg6Imh0dHA6Ly90ZWhyaW1wYW5nLm9yZy9HYWxlcmkiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756329271),
('NhvPdJi1pmLDqVCaGU3zZUkr8xlrczGF1n0OpdBV', NULL, '180.252.92.26', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36', 'YToyOntzOjY6Il90b2tlbiI7czo0MDoiQWpLR05OYWQwYW9uYU5FZGdhcFdsaFZvWTJYWFo4ZUZYbnp1TjZIeCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1756372672),
('PKG7SYVFW5MbGAmZTIWEHd9PqNBzpxEzTaYt2uWe', NULL, '40.77.167.27', 'Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; bingbot/2.0; +http://www.bing.com/bingbot.htm) Chrome/116.0.1938.76 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoienIyMnU4b2tBRGhuUkJ1ZVhLU2xuVElUdTcybmJCeTZYMXZ4VDZGQSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mjg6Imh0dHBzOi8vdGVocmltcGFuZy5vcmcvb3BpbmkiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756325585),
('w0ZsGhrVw8QajAhOixPYfdRDMVmiJspmz6VTRehp', NULL, '159.203.39.198', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiM3NjME5kTG03aHRuc21IRDBDZkVDbW0xSE9zQWp6UzBwdVZReXdqSyI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjI6Imh0dHBzOi8vdGVocmltcGFuZy5vcmciO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756325518),
('WjA89yrzQ4BiAi4BEbiauouwvWuG3mO8Ty7U642O', NULL, '159.203.39.198', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiTE5oNm9ZMWN0dmFpZndRVmJBeXFxTUV5YkhCWmZFYU02UlJzdXBlYSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjE6Imh0dHA6Ly90ZWhyaW1wYW5nLm9yZyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1756325516),
('YmWRNiOhg0GM0mpinH92RUV7xR8momLjkYobQ1kX', NULL, '103.247.9.9', '', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiRTNsQmtmR3BidU5nNWtRWUQ4WjR4NE9kN3dFTm16azZKYzcyZ1JFTyI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjE6Imh0dHA6Ly90ZWhyaW1wYW5nLm9yZyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1756351491),
('ztM4MQ6L6KE1oEJoRODQ6JGJW2vjAyCfQieBq649', NULL, '52.167.144.166', 'Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; bingbot/2.0; +http://www.bing.com/bingbot.htm) Chrome/116.0.1938.76 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZkJueEJad2JnT0psZm5JeTRqQUJmYkNzQzg4WVJ1QlEwVGNCSXB1MSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mzc6Imh0dHA6Ly90ZWhyaW1wYW5nLm9yZy9kYXRhZGVzYXByZXNpc2kiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1756343834);

-- --------------------------------------------------------

--
-- Struktur dari tabel `testimoni`
--

CREATE TABLE `testimoni` (
  `id` int(100) NOT NULL,
  `nama` varchar(200) NOT NULL,
  `jabatan` varchar(100) NOT NULL,
  `tanggal` varchar(100) NOT NULL,
  `isi` text NOT NULL,
  `gambar` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `testimoni`
--

INSERT INTO `testimoni` (`id`, `nama`, `jabatan`, `tanggal`, `isi`, `gambar`, `created_at`, `updated_at`) VALUES
(1, 'Dr. Drs. Akmal Malik, M.Si', 'Direktorat Jenderal Otonomi Daerah Kementerian Dalam Negeri Republik Indonesia', '2024-11-28', 'Ini bukan hanya tentang angka, tetapi tentang membangun hubungan yang lebih dekat dan penuh kepercayaan antara pemerintah dan masyarakat.” Disampaikan pada acara Serah Terima Hasil Kegiatan Membangun Data Desa/Kelurahan Presisi di Borneo Ballroom, Hotel Novotel Balikpapan.', 'PzJ4jhqc5ap5ymUmRBFIwzvSCLjH7IghzJjbR0IN.jpg', '2025-07-28 09:30:46', '2025-07-28 09:32:44');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `artikel`
--
ALTER TABLE `artikel`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `berita`
--
ALTER TABLE `berita`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `buku`
--
ALTER TABLE `buku`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `capaiandata`
--
ALTER TABLE `capaiandata`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `gambar`
--
ALTER TABLE `gambar`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `infografis`
--
ALTER TABLE `infografis`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indeks untuk tabel `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `jurnal`
--
ALTER TABLE `jurnal`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `kategori`
--
ALTER TABLE `kategori`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `mitra`
--
ALTER TABLE `mitra`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `monografi`
--
ALTER TABLE `monografi`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indeks untuk tabel `testimoni`
--
ALTER TABLE `testimoni`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `artikel`
--
ALTER TABLE `artikel`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `berita`
--
ALTER TABLE `berita`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT untuk tabel `buku`
--
ALTER TABLE `buku`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `capaiandata`
--
ALTER TABLE `capaiandata`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `gambar`
--
ALTER TABLE `gambar`
  MODIFY `id` int(200) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `infografis`
--
ALTER TABLE `infografis`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `jurnal`
--
ALTER TABLE `jurnal`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `kategori`
--
ALTER TABLE `kategori`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT untuk tabel `mitra`
--
ALTER TABLE `mitra`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `monografi`
--
ALTER TABLE `monografi`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT untuk tabel `testimoni`
--
ALTER TABLE `testimoni`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
