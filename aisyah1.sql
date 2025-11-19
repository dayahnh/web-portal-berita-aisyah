-- phpMyAdmin SQL Dump
-- version 6.0.0-dev+20251006.967007883e
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 19, 2025 at 07:26 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `aisyah1`
--

-- --------------------------------------------------------

--
-- Table structure for table `article_news`
--

CREATE TABLE `article_news` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `thumbnail` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_featured` enum('featured','not_featured') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'not_featured',
  `category_id` bigint UNSIGNED NOT NULL,
  `author_id` bigint UNSIGNED NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `article_news`
--

INSERT INTO `article_news` (`id`, `name`, `content`, `thumbnail`, `is_featured`, `category_id`, `author_id`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'hjgvhft', '<p>tesdergfhtgjyhukjiol;</p>', '01K7JR920N1AYBAQKWTT6RC01E.jpg', 'featured', 1, 1, 'hjgvhft', '2025-10-14 17:49:34', '2025-10-14 17:38:12', '2025-10-14 17:49:34'),
(2, '\"5 Coffee Shop Buka Pagi di Kebayoran Baru yang Cocok Buat Sarapan\"', '<p>Berikut 5 coffee shop yang buka pagi di Kebayoran Baru:<br>1. The Full Yolk<br>Kafe The Full Yolk terbilang baru di kawasan Panglima Polim, Kebayoran Baru, Jakarta Selatan. Kafe ini buka dari pagi hingga larut malam, sehingga cocok jika ingin sarapan sebelum berangkat kerja.<br><br>Jika ingin menikmati manual brew, The Full Yolk menyediakannya. Ada juga pilihan iced white, iced dirty, hingga cold brew. Harganya mulai dari Rp 40.000-an.<br>&nbsp;Sebagai teman ngopi, ada menu sandwich dan sando untuk sarapan. Di antaranya ada Yolk Cheese Toast, Tuna Melt Sandwich, Japanese Strawberry Sando, dan lainnya. Harganya mulai dari Rp 30.000-an.<br><br>2. Brookland Coffee<br>Brookland Coffee juga sudah cukup lama hadir di kawasan Kebayoran Baru, tepatnya di Panglima Polim. Kafenya tak begitu besar, tapi cukup nyaman.<br><br>Kafe ini juga lebih dikenal sebagai tempat nongkrong komunitas sepeda. Biasanya ramai saat akhir pekan sebagai tempat bersantai usai sunmori. Sebelum berangkat kerja juga bisa mampir ke coffee shop ini karena buka sejak pukul 7 pagi.<br><br>Menu yang ditawarkan cukup beragam. Paling populer adalah latte dan iced white untuk minumannya, sedangkan peanut butter &amp; jelly toast untuk makanannya. Harga menunya mulai dari Rp 30.000-an.</p><p><br>3. 36 Home Garage<br>Jika ingin sarapan di coffee shop, 36 Home Garage di kawasan Hang Lekiu, Kebayoran Baru, Jakarta Selatan ini bisa menjadi pilihan yang pas. Kafe satu ini memiliki konsep yang homey, tapi juga \'kalcer\'.<br><br>Menu kopi di sini terkenal dengan sajiannya yang nikmat. Di antaranya ada iced black, magic, cold brew, hingga espresso coconut honey. Harga kopi dibanderol mulai dari Rp 30.000-an.<br><br>Minum kopi di sini saat sarapan bisa ditemani sajian bagel lezat. Di antaranya ada berry cheese, black sesame roast, coffee &amp; cheese, dan lainnya. Harganya mulai dari Rp 20.000 - Rp 28.000.<br><br>4. Toko Kopi Manusia<br><br>Toko Kopi Manusia di Gandaria, Kebayoran Baru. Foto: Instagram/@singgahkesini<br>Jika berangkat kerja melewati area Gandaria, Kebayoran Baru, Jakarta Selatan, bisa mampir ke coffee shop ini. Adalah Toko Kopi Manusia yang buka sejak pukul 7 pagi.<br><br>Toko Kopi Manusia memiliki nuansa ceria dengan warna oranye yang cerah. Pilihan kopinya beragam, seperti kopi susu, Americano, cappuccino, cafe latte, hingga magic. Harganya mulai dari Rp 18.000 - Rp 40.000-an.<br><br>Untuk teman minum kopi sekaligus sarapan, bisa menikmati beberapa sajian makanan. Di antaranya ada aneka pastry, donat, nasi goreng, burger, dan lainnya.<br><br>5. Burno Select<br>Satu lagi coffee shop yang bisa dikunjungi di area Kebayoran Baru, yaitu Burno Select. Tepatnya berlokasi di area Pakubuwono yang menyatu dengan klinik kecantikan Beyoutiful.<br><br>Burno Select memiliki area yang kecil, tapi nyaman untuk ngopi di sana. Ada area indoor dan outdoor yang bisa digunakan untuk menikmati sarapan sekaligus ngopi.<br><br>Di antaranya ada menu kopi susu aren, V60 single origin, dan lainnya. Untuk teman minum kopi bisa menyantap pastry hingga sando yang lezat.<br><br><br></p>', '01K7JWT0TJETWVQ4WGVWT84V7X.png', 'featured', 2, 3, '5-coffee-shop-buka-pagi-di-kebayoran-baru-yang-cocok-buat-sarapan', NULL, '2025-10-14 18:57:22', '2025-10-14 18:57:22'),
(3, 'Peluang Bisnis di Era Digital: Saatnya UMKM Naik Kelas', '<p><br></p><h3>🌍 Dunia Bisnis yang Terus Berubah</h3><p>&nbsp;<br>Perkembangan teknologi yang cepat membuat dunia bisnis berubah drastis. Dulu, memulai usaha butuh modal besar dan akses ke pasar yang terbatas. Sekarang, siapa pun bisa mulai bisnis dari rumah cuma dengan smartphone dan koneksi internet. Inilah kekuatan era digital — semua orang punya kesempatan yang sama untuk sukses.<br>&nbsp;<br>Media sosial, e-commerce, dan platform digital lain membuka ruang baru buat para pelaku usaha kecil. Dengan sedikit kreativitas, konten menarik, dan pelayanan bagus, produk bisa dikenal luas tanpa perlu biaya promosi besar.<br>&nbsp;<br>&nbsp;</p><h3>💡 UMKM sebagai Tulang Punggung Ekonomi</h3><p>&nbsp;<br>Di Indonesia, sektor <strong>Usaha Mikro, Kecil, dan Menengah (UMKM)</strong> menyumbang lebih dari 60% terhadap PDB nasional. Artinya, UMKM punya peran besar dalam roda ekonomi bangsa. Tapi masih banyak UMKM yang tertinggal karena belum memanfaatkan teknologi digital sepenuhnya.<br>&nbsp;<br>Banyak pengusaha kecil masih mengandalkan penjualan offline, padahal tren belanja masyarakat sudah bergeser ke online. Kalau mereka bisa menyesuaikan diri dengan perubahan ini, peluang untuk berkembang makin terbuka lebar.<br>&nbsp;<br>&nbsp;</p><h3>📱 Strategi Bisnis di Era Digital</h3><p>&nbsp;<br>Agar bisa bertahan dan bersaing, pelaku bisnis perlu memahami strategi digital. Berikut beberapa langkah yang bisa diterapkan:<br>&nbsp;</p><ol><li><strong>Bangun Kehadiran Online.</strong><br> Buat akun bisnis di platform populer seperti Instagram, TikTok, atau Shopee. Gunakan foto produk yang menarik dan tulis deskripsi yang jujur serta informatif.</li><li><strong>Gunakan Digital Marketing.</strong><br> Pelajari dasar-dasar pemasaran online seperti SEO, iklan berbayar, dan <em>content marketing</em>. Nggak harus langsung profesional — yang penting konsisten dan tahu target pasar.</li><li><strong>Pelayanan Responsif.</strong><br> Pelanggan zaman sekarang pengen dilayani cepat. Balas pesan dengan sopan dan berikan solusi kalau ada masalah. Pelayanan yang baik bisa bikin pelanggan balik lagi.</li><li><strong>Bangun Citra dan Kepercayaan.</strong><br> Jangan cuma jualan produk, tapi juga bangun <em>branding</em>. Tunjukkan nilai, cerita, dan komitmen kamu terhadap pelanggan.</li></ol><p><br>&nbsp;</p><h3>🚀 Bisnis Anak Muda dan Inovasi</h3><p>&nbsp;<br>Anak muda sekarang punya banyak peluang buat mulai usaha. Dari bisnis <em>dropship</em>, jualan makanan ringan, sampai desain digital, semua bisa jadi ladang rezeki asal dikerjakan dengan serius.<br> Banyak juga mahasiswa yang sukses membangun bisnis online sambil kuliah, karena mereka memanfaatkan media sosial sebagai alat promosi yang efektif.<br>&nbsp;<br>Kreativitas jadi kunci utama. Dunia digital bergerak cepat, jadi inovasi dan keberanian buat coba hal baru itu penting banget. Jangan takut gagal — karena dari situ bisa belajar banyak hal untuk tumbuh.<br>&nbsp;</p>', '01K7JXCVH8CWGYMN3DNESF6K29.jpeg', 'featured', 9, 9, 'peluang-bisnis-di-era-digital-saatnya-umkm-naik-kelas', NULL, '2025-10-14 19:07:39', '2025-10-14 19:07:39'),
(4, 'Acha Septriasa Menetap di Australia, Karier di Indonesia', '<p>&nbsp;&nbsp;</p><p>Jadi intinya...</p><ul><li>Acha Septriasa tetap aktif di industri film Indonesia meski menetap di Australia.</li><li>Jadwal film Acha padat hingga tahun depan, dengan tujuh proyek syuting dan tayang.</li><li>Sistem co-parenting dengan mantan suami bantu Acha seimbangkan karir dan peran ibu.</li></ul><p>Liputan6.com, Jakarta Keputusan artis <a href=\"https://www.liputan6.com/tag/acha-septriasa\">Acha Septriasa</a> menetap di <a href=\"https://www.liputan6.com/tag/australia\">Australia</a> tidak menyurutkan langkahnya di industri perfilman Tanah Air. Justru sebaliknya, karier Acha justru semakin bersinar dengan jadwal yang luar biasa padat hingga tahun depan.</p><p>Acha Septriasa mengungkapkan bahwa Indonesia masih menjadi prioritas utama dalam berkarya. Peluang yang terus berdatangan membuatnya tetap komitmen untuk bolak-balik Australia-Indonesia.&nbsp;</p><p><br></p>', '01K8PW1JQGJHZB4HK50FY57M13.jpg', 'not_featured', 5, 9, 'acha-septriasa-menetap-di-australia-karier-di-indonesia', NULL, '2025-10-28 18:16:40', '2025-11-04 19:30:01'),
(5, 'Apakah Daftar SNBP dan SNBT 2026 Gratis? Begini Ketentuannya', '<ul><li>SNBP merupakan jalur seleksi masuk perguruan tinggi negeri (PTN) berdasarkan prestasi akademik dan nonakademik siswa, dengan ketentuan baru wajib memiliki nilai Tes Kemampuan Akademik (TKA) dan gratis biaya pendaftaran.</li><li>SNBT didasarkan pada hasil UTBK 2026 dan portofolio, bisa diikuti oleh siswa kelas terakhir SMA/SMK/MA tahun 2026 serta lulusan tahun 2024 dan 2025, dengan biaya pendaftaran sebesar Rp200.000.</li><li>Peserta SNBT hanya diperbolehkan mengikuti UTBK sebanyak satu kali, sementara peserta SNBP tidak perlu membayar biaya pendaftaran karena ditanggung pemerintah.</li><li>Pendaftaran Seleksi Nasional Berdasarkan Prestasi (<a href=\"https://www.idntimes.com/tag/snbp\">SNBP</a>) dan Seleksi Nasional Berdasarkan Tes (<a href=\"https://www.idntimes.com/tag/snbt\">SNBT</a>) untuk tahun 2026, menjadi sorotan para calon mahasiswa baru. Salah satu pertanyaan yang paling sering muncul adalah apakah proses pendaftaran kedua jalur ini <a href=\"https://www.idntimes.com/tag/gratis\">gratis</a> atau dikenai biaya. Mengingat SNBP dan SNBT merupakan dua jalur utama masuk perguruan tinggi negeri (PTN) di Indonesia, penting bagi peserta untuk memahami ketentuan biaya agar dapat mempersiapkan diri dengan baik sejak awal.<br>Artikel ini akan membahas secara lengkap mengenai biaya pendaftaran SNBP dan SNBT 2026 serta ketentuan lainnya. Yuk, simak sampai habis!</li><li>Berbeda dari jalur SNBP yang seluruh biayanya ditanggung pemerintah, pada jalur SNBT 2026 biaya pendaftaran UTBK dibebankan kepada peserta. Besaran biaya yang harus dibayarkan adalah Rp200.000, sesuai ketentuan resmi yang berlaku. Pembayaran ini menjadi syarat wajib agar peserta dapat mengikuti seleksi SNBT 2026.<br>Itu dia penjelasan seputar apakah daftar SNBP dan SNBT 2026 gratis. Semoga bisa menjawab pertanyaanmu!</li></ul><p><br><br></p><p><br></p>', '01K8PZ47H72SX8N3HXRJ66V57B.webp', 'featured', 3, 8, 'apakah-daftar-snbp-dan-snbt-2026-gratis-begini-ketentuannya', NULL, '2025-10-28 19:10:33', '2025-10-28 19:10:33'),
(6, 'Overtourism memuncak ! Kyoto naikkan tarif penginapan dan pajak tempat wisata !  ', '<p>Krisis Overtourism yang Melanda Kota Bersejarah Kyoto<br>Kyoto naikkan tarif penginapan dan pajak wisata menjadi berita besar yang mengguncang dunia pariwisata internasional. Kota yang dikenal sebagai jantung budaya Jepang ini telah lama menjadi destinasi favorit wisatawan domestik maupun mancanegara. Namun, lonjakan jumlah wisatawan pascapandemi menyebabkan tekanan besar pada infrastruktur, lingkungan, dan masyarakat lokal. Fenomena overtourism ini memicu berbagai masalah, mulai dari kemacetan, penumpukan sampah, hingga turunnya kualitas hidup warga setempat.<br><br>Pemerintah Kota Kyoto akhirnya mengambil langkah tegas. Mereka menilai bahwa langkah menaikkan tarif penginapan serta pajak wisata bukan hanya sekadar kebijakan ekonomi, tetapi juga bentuk pengendalian arus wisatawan. Tujuannya adalah menciptakan keseimbilan antara kebutuhan industri pariwisata dan keberlanjutan lingkungan serta sosial. Dengan langkah ini, Kyoto berharap mampu menata ulang sektor wisatanya agar tetap berkualitas tanpa mengorbankan kenyamanan warga maupun pelancong.<br><br>Kebijakan Baru: Pajak Wisata dan Tarif Penginapan yang Lebih Tinggi<br>Kebijakan Kyoto naikkan tarif penginapan dan pajak wisata mulai diberlakukan pada tahun fiskal mendatang. Pemerintah kota telah mengumumkan bahwa pajak wisata akan meningkat dua kali lipat dari tarif sebelumnya, sementara biaya penginapan akan disesuaikan berdasarkan kategori hotel dan lokasi. Dengan langkah ini, wisatawan diharapkan lebih selektif dalam merencanakan perjalanan, sehingga kepadatan pengunjung dapat dikendalikan terutama di musim puncak seperti musim semi dan gugur.<br><br><br><br>Tarif tambahan ini juga akan digunakan untuk mendanai proyek-proyek infrastruktur publik dan konservasi budaya. Pemerintah berencana memperbaiki transportasi umum, memperluas fasilitas wisata ramah lingkungan, serta menjaga situs-situs bersejarah seperti Kuil Kiyomizudera dan Fushimi Inari Taisha dari kerusakan akibat kunjungan berlebihan. Dengan demikian, kebijakan Kyoto naikkan tarif penginapan dan pajak wisata ini tidak hanya berorientasi pada pendapatan, tetapi juga pada pelestarian warisan budaya jangka panjang.<br><br>Reaksi Wisatawan dan Pelaku Industri Pariwisata<br>Kebijakan Kyoto naikkan tarif penginapan dan pajak wisata mendapat beragam tanggapan dari wisatawan dan pelaku industri. Sebagian pihak menilai keputusan ini terlalu drastis dan berpotensi menurunkan angka kunjungan wisata, terutama dari turis dengan anggaran terbatas. Beberapa agen perjalanan juga khawatir bahwa langkah ini dapat menggeser minat wisatawan ke destinasi lain di Jepang seperti Osaka atau Nara yang menawarkan harga lebih bersahabat.<br><br>Namun, banyak pihak mendukung kebijakan tersebut karena dianggap sebagai langkah bijak untuk mengatasi tekanan sosial akibat overtourism. Penduduk lokal, misalnya, menyambut baik inisiatif pemerintah karena selama ini mereka merasakan dampak negatif dari keramaian wisata yang tak terkendali. Dengan adanya pembatasan alami melalui kenaikan tarif dan pajak, diharapkan kualitas kunjungan wisata meningkat, bukan hanya kuantitasnya. Ini menjadi bukti nyata bahwa Kyoto naikkan tarif penginapan dan pajak wisata demi menciptakan pariwisata yang lebih berkelanjutan.<br><br>Belajar dari Kasus Overtourism di Negara Lain<br>Langkah Kyoto naikkan tarif penginapan dan pajak wisata sejatinya bukan hal baru di dunia pariwisata global. Kota-kota besar seperti Venesia di Italia dan Barcelona di Spanyol telah lebih dulu menerapkan kebijakan serupa untuk menekan jumlah wisatawan yang berlebihan. Hasilnya menunjukkan bahwa kebijakan fiskal seperti ini efektif dalam menata ulang industri pariwisata agar lebih berfokus pada kualitas pengalaman dan keberlanjutan lingkungan.<br><br><br>Kyoto pun berusaha meniru keberhasilan tersebut dengan menyesuaikan model kebijakan sesuai konteks lokal Jepang. Pemerintah berencana memperkenalkan sistem pemesanan daring untuk mengatur jumlah pengunjung di beberapa lokasi wisata utama. Dengan begitu, kebijakan Kyoto naikkan tarif penginapan dan pajak wisata akan terintegrasi dengan manajemen kunjungan berbasis data, sehingga pengendalian arus wisata bisa lebih efektif dan terukur.<br><br>Dampak Ekonomi dan Sosial bagi Warga Lokal<br>Kebijakan Kyoto naikkan tarif penginapan dan pajak wisata juga diperkirakan membawa dampak ekonomi jangka panjang bagi masyarakat setempat. Pendapatan tambahan dari sektor pariwisata akan dialokasikan untuk mendukung usaha kecil, peningkatan fasilitas publik, dan promosi wisata berbasis komunitas. Dengan demikian, warga lokal tidak hanya menjadi penonton, tetapi juga bagian aktif dalam mengembangkan ekosistem pariwisata berkelanjutan.<br><br>Selain itu, langkah ini dapat menekan tekanan sosial yang selama ini muncul akibat padatnya kunjungan wisata. Warga Kyoto sering mengeluhkan kebisingan, sampah, dan perilaku wisatawan yang kurang menghormati norma setempat. Dengan adanya penyesuaian tarif dan pajak, jumlah pengunjung diharapkan lebih proporsional. Hal ini membuktikan bahwa kebijakan Kyoto naikkan tarif penginapan dan pajak wisata bukanlah bentuk pembatasan semata, melainkan upaya untuk menyeimbangkan antara ekonomi dan kenyamanan sosial.<br><br><br></p>', '01K98SFWMTNM21NV8QNG1XSEEZ.jpg', 'featured', 4, 5, 'overtourism-memuncak-kyoto-naikkan-tarif-penginapan-dan-pajak-tempat-wisata', NULL, '2025-11-04 17:18:23', '2025-11-04 17:18:23'),
(7, 'Indonesia Pertahankan Gelar Juara Umum di Para Badminton International 2025', '<p>&nbsp;Turnamen Polytron Indonesia Para Badminton International 2025 yang digelar di GOR Indoor Manahan Solo, Jawa Tengah, sejak 29 Oktober hingga 2 November 2025, resmi berakhir. Indonesia tampil gemilang dengan meraih enam medali emas dari 21 nomor pertandingan, sekaligus mempertahankan gelar juara umum empat tahun berturut-turut. Salah satu medali emas Indonesia disumbangkan oleh Qonitah Ikhtiar Syakuroh di nomor Tunggal Putri SL 3. Qonitah, unggulan pertama dunia per 28 Oktober 2025, menghadapi wakil Nigeria Mariam Eniola Bolaji di final.<br><br>&nbsp;Pertandingan berlangsung ketat hingga Bolaji mengalami cedera di gim pertama saat tertinggal 20–16, membuat Qonitah otomatis meraih kemenangan. \"Pertandingan final kali ini di luar ekspektasi karena saya cukup tegang di awal pertandingan. Dapat dikatakan lawan saya tadi di final adalah lawan terberat saya di kelas Tunggal Putri SL 3 karena dia memiliki power dan kelincahan lebih baik dari saya. Namun, di luar dugaan dia tidak bisa melanjutkan pertandingan karena mengalami cedera di gim pertama sehingga saya akhirnya keluar sebagai juara,\" ujar Qonitah.<br>Qonitah menyebut kemenangan ini tak lepas dari dukungan keluarga dan pelatih. Ia menargetkan emas di ASEAN Para Games 2026 sebagai langkah berikutnya. \"Keberhasilan ini tidak lepas dari doa orangtua dan kerja keras saya dalam latihan. Berikutnya saya juga menargetkan untuk bisa memenangi medali emas di ASEAN Para Games di Thailand bulan Januari tahun depan. Saya juga berharap para badminton Indonesia kedepannya bisa lebih banyak berprestasi dan mengharumkan nama bangsa di pentas bergengsi dunia,\" tuturnya. Commercial Director Polytron, Tekno Wibowo, menyampaikan ucapan selamat kepada para pemenang turnamen bergengsi tersebut. Ia berharap kemenangan ini menjadi dorongan semangat untuk berprestasi di level internasional.<br>“Kami mengucapkan selamat untuk para pemenang. Seperti semangat yang kami bawa yakni Always On, kami berharap agar para atlet terus memiliki daya juang untuk meraih prestasi-prestasi yang jauh lebih prestisius di kancah dunia. Sementara bagi yang belum berhasil juara, jangan berkecil hati dan semoga bisa menjadikan turnamen ini sebagai pengalaman untuk bahan evaluasi,” ujar Tekno. Baca juga: Final Hylo Open 2025: Jonatan Christie Bahas Performa di Semifinal Jelang Hadapi Wakil Denmark Program Director Bakti Olahraga Djarum Foundation, Yoppy Rosimin, menambahkan, naiknya status turnamen menjadi Grade 2 Level 1 membuat persaingan semakin ketat. Meski raihan emas Indonesia menurun dari 10 menjadi 6, ia tetap mengapresiasi perjuangan para atlet.<br>“Kami mengapresiasi perjuangan seluruh tim Indonesia pada turnamen ini sehingga kembali mempertahankan gelar juara umum Indonesia Para Badminton International. Kami harap hasil ini juga menjadi bukti bahwa meski persaingan semakin ketat, semangat mereka justru semakin berkobar. Di samping itu pula kami optimistis mata rantai ekosistem serta regenerasi atlet para badminton dapat terus terjaga secara baik,” kata Yoppy.<br><br><br></p>', '01K98Y3M51WF62ZM7MS9FEV2HH.jpg', 'featured', 6, 11, 'indonesia-pertahankan-gelar-juara-umum-di-para-badminton-international-2025', NULL, '2025-11-04 18:39:04', '2025-11-04 19:52:38'),
(8, 'BLACKPINK Tampil Memukau, Buka Konser DEADLINE dengan Ledakan Kembang Api dan Kill This Love  ', '<p>&nbsp;Konser hari pertama BLACKPINK bertajuk “DEADLINE” yang digelar di Stadion Utama Gelora Bung Karno (GBK), Jakarta dimulai pukul 19.11 WIB. Grup beranggotakan Jisoo, Jennie, Rosé, dan Lisa itu membuka penampilan mereka dengan lagu “Kill This Love.” Kemunculan keempat personel di atas panggung langsung disambut teriakan antusias dari para penggemar, BLINK. Efek kembang api yang menghiasi panggung menambah semarak suasana malam konser tersebut.<br>&nbsp;Setelah lagu pembuka, BLACKPINK melanjutkan dengan “Pink Venom.” Di sela penampilan, Lisa sempat menyapa penonton dengan penuh semangat, “What’s up, Jakarta?” yang langsung disambut sorakan ribuan penonton di GBK. Masing-masing personel kemudian memperkenalkan diri.<br>&nbsp;Rosé membuka dengan sapaan, “Apa kabarnya? Aku Rosé.” Diikuti Jennie yang berkata, “Hi, I’m Jennie,” lalu Lisa dengan, “Hi everyone, I’m Lisa,” dan ditutup Jisoo yang menyapa, “I’m Jisoo.” Penampilan berlanjut dengan lagu-lagu populer mereka, seperti “How You Like That,” “Playing With Fire,” dan “Shut Down.” Hingga saat ini, konser BLACKPINK masih berlangsung.<br>&nbsp;Sebagai informasi, BLACKPINK baru saja menyelesaikan rangkaian tur di Kaohsiung pada 18–19 Oktober 2025 dan dilanjutkan dengan penampilan di Bangkok pada 24–26 Oktober 2025 Tur DEADLINE World Tour diperkirakan akan berakhir di Hong Kong pada 24–25 Januari 2026.<br>&nbsp;Konser ini menjadi momen yang sangat dinantikan penggemar di Indonesia, setelah terakhir kali BLACKPINK tampil di Jakarta pada 2023. Penampilan BLACKPINK hari ini dan besok dijanjikan akan menghadirkan produksi panggung megah, tata cahaya spektakuler, serta setlist lagu-lagu hits yang telah membawa mereka ke puncak popularitas global.<br><br></p>', '01K98YYNBRE0ZDB2JA0H1ZBPN7.jpeg', 'not_featured', 5, 6, 'blackpink-tampil-memukau-buka-konser-deadline-dengan-ledakan-kembang-api-dan-kill-this-love', NULL, '2025-11-04 18:53:50', '2025-11-04 18:53:50'),
(9, 'Menghadapi Korupsi Dalam Bisnis Internasional: Strategi Etika dan Tata Kelola Untuk Mempertahankan Reputasi Perusahaan  ', '<p>PENDAHULUAN<br><br>Korupsi bukan sekadar pelanggaran hukum dalam dunia bisnis; ini adalah ancaman nyata yang mampu merusak reputasi, mengguncang integritas, dan menghancurkan kepercayaan publik (Bahoo et al., 2020; Cuervo-Cazurra, 2016). Di era globalisasi yang mendorong perusahaan berekspansi ke pasar internasional, tantangan ini semakin kompleks dan tak terhindarkan. Perusahaan multinasional sering kali dihadapkan pada \"jalur cepat\" berupa suap atau gratifikasi demi memperoleh izin atau memenangkan proyek strategis di berbagai negara (Jetha, 2022; Jimnez et al., 2022). Namun, dampak korupsi lintas negara tidak sekadar soal pelanggaran hukum -- risikonya mencakup kerugian besar bagi keberlanjutan bisnis serta reputasi yang sulit dipulihkan (Lee et al., 2024). Dengan godaan dan tekanan global yang semakin besar, bagaimana perusahaan internasional bisa bertahan tanpa mengorbankan etika? Adakah strategi yang benar-benar efektif untuk menjaga reputasi di tengah persaingan pasar yang penuh tantangan ini?<br><br>Masalah korupsi dalam bisnis lintas negara bukan hanya soal kepatuhan hukum; ini adalah persoalan moralitas dan kredibilitas jangka panjang yang terus dipertaruhkan (Mukherjee, 2018). Kompleksitasnya bertambah dengan perbedaan budaya dan persepsi tentang korupsi di berbagai negara. Di beberapa tempat, pemberian \"imbalan\" kepada pejabat dianggap tradisi atau bentuk penghormatan, sementara di negara lain, tindakan tersebut adalah pelanggaran etika dan hukum yang serius (Valdovinos et al., 2019). Inilah dilema besar yang dihadapi perusahaan global: bagaimana menjalankan bisnis lintas budaya tanpa mengorbankan nilai-nilai etika yang menjadi fondasi keberlanjutan jangka panjang?<br><br>Pernyataan Fokus atau Tujuan<br>PEMBAHASAN<br><br>Budaya dan Etika: Saat Standar Global Menantang Praktik Lokal<br><br>Dalam dunia bisnis internasional, korupsi tidak selalu dianggap masalah yang sama di setiap negara. Di beberapa negara, praktik yang bagi sebagian besar dunia dianggap korupsi sering kali mendapat pembenaran melalui norma budaya lokal (Prihanto &amp; Gunawan, 2020). Penelitian oleh Valdovinos, Szymanski, dan Grabowska (2019) menunjukkan bahwa masyarakat yang memiliki budaya kolektivis cenderung lebih toleran terhadap pemberian hadiah atau gratifikasi dalam bisnis. Di sini, \"hadiah\" bukan sekadar pemberian, melainkan wujud niat baik atau penghormatan yang dipandang sebagai alat untuk memperkuat hubungan sosial dan keharmonisan (Valdovinos et al., 2019).<br>Namun, standar global memiliki pandangan berbeda. Di banyak negara Barat, undang-undang anti-korupsi seperti Foreign Corrupt Practices Act (FCPA) di Amerika Serikat dan Bribery Act di Inggris melarang segala bentuk suap atau gratifikasi yang dapat memengaruhi keputusan bisnis (Obidairo, 2016; Ferreira &amp; Morosini, 2013). Peraturan ini mencakup bahkan hadiah kecil yang diberikan sebagai bagian dari norma budaya setempat. Apa yang di satu negara dianggap tradisi, di negara lain dapat dianggap pelanggaran serius yang bisa membawa konsekuensi hukum berat (Luo, 2022).<br><br>Perbedaan perspektif ini menciptakan dilema bagi perusahaan global. Di satu sisi, mengikuti praktik lokal dapat membantu perusahaan membangun hubungan yang kuat dan mempermudah bisnis di wilayah tersebut. Namun, di sisi lain, mempertahankan standar global yang menolak praktik seperti ini adalah wujud komitmen terhadap integritas perusahaan. Jadi, bagaimana perusahaan internasional dapat mempertahankan keseimbangan ini tanpa mengorbankan prinsip etika?<br><br>Bagi perusahaan multinasional, tantangan ini bukan hanya tentang mengikuti hukum, tetapi juga mempertahankan reputasi dan komitmen pada etika di setiap wilayah operasinya. Keberhasilan dalam menavigasi dilema ini memerlukan pendekatan yang seimbang, &nbsp;kapan perusahaan perlu menyesuaikan diri dengan budaya lokal dan kapan harus tegas menjaga batasan etika yang mendukung keberlanjutan jangka panjang?.<br><br></p>', '01K9907376S67RTV2KSA8GWT0P.jpg', 'not_featured', 9, 2, 'menghadapi-korupsi-dalam-bisnis-internasional-strategi-etika-dan-tata-kelola-untuk-mempertahankan-reputasi-perusahaan', NULL, '2025-11-04 19:15:55', '2025-11-04 19:15:55'),
(10, 'Sinopsis Would You Marry Me yang Dibintangi Choi Woo Shik dan Jung So Min', '<p>&nbsp;Drama komedi romantis Would You Marry Me terdiri dari 12 episode, menghadirkan kisah tentang pernikahan kontrak.&nbsp; DRAMA Korea terbaru <a href=\"https://www.tempo.co/tag/would-you-marry-me\"><strong><em>Would You Marry Me</em></strong></a> resmi tayang perdana pada Jumat, 10 Oktober 2025, di SBS dan Disney+ Hotstar. Serial bergenre komedi romantis ini mempertemukan Choi Woo Shik dan Jung So Min, dalam kisah cinta antara pewaris toko roti legendaris dan desainer interior yang tengah bangkit dari patah hati.&nbsp;</p><p>Menurut Nielsen Korea, episode pertama <em>Would You Marry Me</em> meraih posisi pertama di slotnya di semua saluran dengan rating nasional rata-rata 5,6 persen, dan 6,4 persen untuk episode keduanya, menurut laporan <a href=\"https://www.soompi.com/article/1789691wpp/typhoon-family-kicks-off-on-highest-premiere-ratings-of-any-2025-tvn-weekend-drama\"><strong><em>Soompi</em></strong></a>.&nbsp;</p><p>Disutradarai oleh sutradara Song Hyun Wook dan Hwang In Hyeok, serta ditulis oleh Lee Hana, <em>Would You Marry Me</em> menghadirkan kisah dengan balutan humor romantis dan sentuhan emosional yang realistis. \"<em>Romansa pernikahan palsu yang terasa lebih nyata daripada kenyataan</em>,\" demikian keterangan yang tertulis dalam poster <em>Would You Marry Me.</em></p><p>Sinopsis <em>Would You Marry Me</em></p><p>Cerita berpusat pada Kim Woo Joo (diperankan oleh <a href=\"https://www.tempo.co/tag/choi-woo-shik\"><strong>Choi Woo Shik</strong></a>), pewaris generasi keempat toko roti tradisional Myungsoondang yang telah berdiri selama 80 tahun di Korea Selatan. Meski dikenal jenius dan perfeksionis, Woo Joo juga narsis dan keras kepala. Setelah ayahnya meninggal, ia bertekad meneruskan bisnis keluarga sambil mempertahankan reputasi perusahaan di tengah tantangan modernisasi.&nbsp;</p><p>Dalam perjalanannya, Woo Joo bertemu Yoo Me Ri (<a href=\"https://www.tempo.co/tag/jung-so-min\"><strong>Jung So Min</strong></a>), seorang desainer interior lokal. Hidup Me Ri tengah berantakan setelah pertunangannya gagal karena ditipu. Ketika ia terancam kehilangan rumah impiannya, Me Ri meminta Woo Joo untuk berpura-pura menjadi suaminya agar tetap bisa membeli properti tersebut.&nbsp;</p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/jpeg&quot;,&quot;filename&quot;:&quot;1434717_720.jpg&quot;,&quot;filesize&quot;:27994,&quot;height&quot;:404,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/KL7tn0f956WoiaYyJ5Br8ERJRHa0qEtxuAIAc8Vl.jpg&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/KL7tn0f956WoiaYyJ5Br8ERJRHa0qEtxuAIAc8Vl.jpg&quot;,&quot;width&quot;:720}\" data-trix-content-type=\"image/jpeg\" data-trix-attributes=\"{&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--jpg\"><a href=\"http://127.0.0.1:8000/storage/KL7tn0f956WoiaYyJ5Br8ERJRHa0qEtxuAIAc8Vl.jpg\"><img src=\"http://127.0.0.1:8000/storage/KL7tn0f956WoiaYyJ5Br8ERJRHa0qEtxuAIAc8Vl.jpg\" width=\"720\" height=\"404\"><figcaption class=\"attachment__caption\"><span class=\"attachment__name\">1434717_720.jpg</span> <span class=\"attachment__size\">27.34 KB</span></figcaption></a></figure>Dari situ, hubungan profesional mereka berubah menjadi pernikahan kontrak penuh kekacauan, kesalahpahaman, dan kehangatan. Seiring waktu, kepura-puraan itu justru menumbuhkan perasaan tulus di antara keduanya. Drama ini menggambarkan perjalanan dua orang yang belajar arti keluarga, cinta, dan komitmen dari situasi paling tidak biasa.</p><p>Kombinasi naskah ringan, visual hangat, serta <em>chemistry </em>natural antara Choi Woo Shik dan Jung So Min membuat Would You Marry Me disebut-sebut sebagai “rom-com healing” baru yang siap menyaingi kesuksesan <em>King the Land</em> dan <em>Business Proposal.</em></p><h2>Pemeran <em>Would You Marry Me</em></h2><p>Selain dua pemeran utama, drama ini juga diperkuat oleh jajaran aktor pendukung lintas generasi:</p><p>• Shin Seul Ki sebagai Yun Jin Gyeong, sahabat Me Ri yang selalu memberi nasihat realistis tentang cinta dan karier.</p><p>&nbsp;• Bae Na Ra sebagai Baek Sang Hyeon, karyawan Myungsoondang yang menjadi sumber humor di tengah konflik bisnis keluarga.</p><p>&nbsp;• Seo Bum June sebagai Kim Woo Joo muda, mantan tunangan Me Ri yang kembali muncul membawa masalah baru.</p><p>&nbsp;• Heo Ji Na sebagai Oh Seon Hui, ibu Me Ri yang masih trauma dengan kegagalan masa lalu putrinya.</p><p><em>Would You Marry Me</em> tayang setiap Jumat dan Sabtu pukul 21.50 KST atau 19.50 WIB di SBS, dan juga tersedia secara global melalui Disney+ Hotstar. Serial ini memiliki total 12 episode, dengan durasi sekitar 70 menit per episode.</p>', '01K990Y1F7P5W0VM77PD4FMFSN.jpg', 'featured', 5, 10, 'sinopsis-would-you-marry-me-yang-dibintangi-choi-woo-shik-dan-jung-so-min', NULL, '2025-11-04 19:28:27', '2025-11-04 19:28:27'),
(11, '7 Film Bertema Pahlawan Indonesia yang Wajib Ditonton!', '<p>&nbsp;</p><h2>Berikut rekomendasi film pahlawan Indonesia yang wajib ditonton&nbsp;</h2><h3>1. Soekarno (2013)</h3><p>Film produksi Dapur Film ini disutradarai oleh Hanung Bramantyo dan dibintangi oleh Ario Bayu, Maudy Koesnaedi, Tika Bravani, serta Lukman Sardi. Kamu bisa menontonnya di platform streaming Vidio.</p><p>&nbsp;Mengikuti perjalanan hidup Ir. Soekarno sejak masa mudanya sebagai pelajar berjiwa nasionalis, hingga menjadi pemimpin pergerakan kemerdekaan Indonesia. Ario Bayu memerankan Soekarno dengan karisma kuat, memperlihatkan bagaimana ia membangkitkan semangat rakyat di tengah penjajahan Belanda dan Jepang. Film ini juga menyorot hubungan pribadinya dengan Inggit Garnasih (Maudy Koesnaedi) serta perjuangannya menyatukan berbagai golongan demi satu cita-cita, yakni Indonesia merdeka.&nbsp;</p><p>&nbsp;</p><h3>2. Kartini (2017)</h3><p>Diproduksi oleh Legacy Pictures dan disutradarai oleh Hanung Bramantyo, film ini dibintangi oleh Dian Sastrowardoyo, Acha Septriasa, dan Adinia Wirasti. Tersedia untuk streaming di Netflix dan Vidio.&nbsp; Film ini menceritakan kisah hidup Raden Ajeng Kartini, seorang perempuan bangsawan Jawa yang berjuang melawan budaya patriarki dan sistem pingitan. Diperankan apik oleh Dian Sastrowardoyo, Kartini digambarkan sebagai sosok cerdas dan berani yang menolak tunduk pada aturan yang mengekang perempuan. Ia berusaha membuka akses pendidikan dan kebebasan berpikir bagi kaumnya, hingga akhirnya menulis surat-surat yang menginspirasi lahirnya gerakan emansipasi wanita di Indonesia.&nbsp;</p><p>&nbsp;</p><h3>3. Jenderal Soedirman (2015)</h3><p>Film ini merupakan produksi Padma Pictures yang disutradarai oleh Viva Westi, dibintangi oleh Adipati Dolken, Ibnu Jamil, dan Mathias Muchus. Bisa disaksikan melalui Disney+ Hotstar.&nbsp; Cerita berfokus pada perjuangan Jenderal Soedirman, panglima besar TNI pertama, yang memimpin perang gerilya melawan Belanda setelah Agresi Militer II. Meski menderita penyakit paru-paru dan harus dipapah di atas tandu, Soedirman (Adipati Dolken) menolak menyerah dan terus memimpin pasukannya dari hutan ke hutan. Film ini menyorot semangat patriotik luar biasa, serta dilema seorang pemimpin yang memilih bertahan di medan perang demi kemerdekaan bangsanya.</p><h3>4. Wage (2017)</h3><p>&nbsp; Diproduksi oleh Opshid Media dan disutradarai oleh John de Rantau, film ini menampilkan Rendra Bagus Pamungkas, Putri Ayudya, dan Prisia Nasution sebagai pemeran utama. Film ini bisa ditonton di KlikFilm.&nbsp; Wage mengangkat kisah Wage Rudolf Supratman, sosok pencipta lagu kebangsaan Indonesia Raya. Film ini memperlihatkan perjalanan Wage (Rendra Bagus Pamungkas) sebagai musisi dan jurnalis idealis yang berjuang lewat karya seni. Ia menulis lagu “Indonesia Raya” sebagai simbol persatuan, meski tahu tindakannya bisa membuatnya dipenjara oleh Belanda. Film ini memperlihatkan bagaimana musik bisa menjadi senjata ampuh untuk membangkitkan semangat kemerdekaan.&nbsp;</p><p>&nbsp;</p><h3>5. Guru Bangsa: Tjokroaminoto (2015)</h3><p>Film yang diproduseri Christine Hakim Film ini disutradarai oleh Garin Nugroho, dibintangi oleh Reza Rahadian, Christine Hakim, dan Maia Estianty. Tersedia di Vidio.<br>&nbsp; Berlatar awal abad ke-20, film ini mengisahkan kehidupan H.O.S. Tjokroaminoto, pendiri Sarekat Islam dan guru bagi tokoh-tokoh penting seperti Soekarno, Semaoen, dan Kartosoewirjo. Reza Rahadian menampilkan Tjokro sebagai pemimpin visioner yang memperjuangkan kemerdekaan dan kesejahteraan rakyat melalui pendidikan serta organisasi rakyat. Cerita mengalir dari perjuangan politik hingga dinamika batin seorang pemimpin yang menginspirasi banyak generasi.<br>&nbsp;&nbsp;</p><h3>6. Merah Putih (2009)</h3><p>Disutradarai oleh Yadi Sugandi dibintangi oleh Donny Alamsyah, Lukman Sardi, dan Darius Sinathrya. Film ini dapat ditonton di Vidio.<br>&nbsp;<br>Merah Putih mengisahkan lima pemuda dari latar belakang berbeda yang bersatu dalam satu pasukan pejuang saat revolusi kemerdekaan Indonesia. Di tengah pertempuran melawan Belanda, mereka harus menghadapi pengkhianatan, kehilangan, dan konflik pribadi. Film ini menggambarkan semangat persaudaraan dan pengorbanan demi tanah air, dengan adegan aksi perang yang menegangkan dan sinematografi yang megah.<br>&nbsp;&nbsp;</p><h3>7. Sultan Agung: Tahta, Perjuangan, dan Cinta (2018)</h3><p>Film karya Hanung Bramantyo ini diproduksi oleh Mooryati Soedibyo Cinema, dibintangi oleh Ario Bayu, Marthini Lio, dan Adinia Wirasati. Tersedia di Netflix.<br>&nbsp;<br>Berlatar abad ke-17, film ini menceritakan perjalanan Sultan Agung Hanyakrakusuma, raja Mataram yang berupaya menyatukan Nusantara dan melawan penjajahan VOC Belanda. Di tengah perjuangan politik dan peperangan, Sultan Agung (Ario Bayu) juga dihadapkan pada konflik batin antara kekuasaan, cinta, dan tanggung jawab terhadap rakyatnya. Kisah ini menampilkan perjuangan seorang pemimpin sejati yang berjuang untuk kejayaan bangsanya.&nbsp;</p><p><br>&nbsp;</p>', '01KA10B53KAMRW1SX7ZHH2BWTT.jpg', 'not_featured', 5, 4, '7-film-bertema-pahlawan-indonesia-yang-wajib-ditonton', NULL, '2025-11-14 02:59:55', '2025-11-14 02:59:55'),
(12, 'Millennium Aquatic masih pimpin puncak Indonesia Open Aquatic 2025', '<p>&nbsp;Klub Millenium Aquatic Jakarta masih memimpin klasemen sementara Indonesia Open Aquatic Championships (IOAC) 2025 yang berlangsung di Stadion Akuatik Gelora Bung Karno, Senayan, Jakarta, Kamis.</p><p>Millenium Aquatic kini telah mengoleksi 29 emas, 12 perak, dan 13 perunggu selama hari ketiga pelaksanaan gelaran IOAC 2025.</p><p>Perolehan tersebut jauh jika dibandingkan dengan torehan yang diperoleh Beast Aquatic Club Bandung yang menempati peringkat kedua sementara dengan mengoleksi 17 emas, 16 perak, dan 16 perunggu.</p><p>Sedangkan di peringkat ketiga klasemen sementara ditempati oleh Jaquatic Swimming Club Jakarta yang menggondol sembilan emas, 12 perak, dan 10 perunggu.</p><p>Disusul oleh Petrokimia Swimming Club Gresik yang menempati peringkat keempat dengan raihan tiga emas, tiga perak, dan empat perunggu.</p><p>Sementara Telaga Biru Swimming Club Denpasar berada di peringkat kelima dengan mengantongi empat perak dan lima perunggu.</p><p>Turnamen akuatik terbesar se-Indonesia ini total diikuti sebanyak 1600 atlet yang bersaing di cabang renang, renang master, dan polo air.</p><p>Turnamen yang memasuki edisi ketujuh ini dijadwalkan akan berlangsung hingga 26 November mendatang.</p><p>Dilansir dari laman Akuatik Indonesia, Kamis, berikut klasemen sementara IOAC 2025:</p><p>Peringkat | Nama Klub | Emas | Perak | Perunggu | Total<br>1. | Millenium Aquatic Jakarta | 29 | 12 | 13 | 54<br>2. | Beast Aquatic Club Bandung | 17 | 16 | 16 | 49<br>3. | Jaquatic Swimming Club Jakarta | 9 | 12 | 10 | 31<br>4. | Petrokimia Swimming Club Gresik | 3 | 3 | 4 | 10<br>5. | Telaga Biru Swimming Club Denpasar | 0 | 4 | 5 | 9&nbsp;</p>', '01KA10NRQEEEWJ9MCVHPRB6HB5.webp', 'not_featured', 6, 7, 'millennium-aquatic-masih-pimpin-puncak-indonesia-open-aquatic-2025', NULL, '2025-11-14 03:05:42', '2025-11-14 03:05:42'),
(13, 'Jadwal MotoGP Valencia 2025: Bakal Ada 7 Pemenang Berbeda Beruntun?  ', '<p>Jakarta - MotoGP Valencia 2025 dijadwalkan berlangsung akhir pekan ini. Seri pamungkas musim 2025 tersebut sekaligus menghadirkan peluang munculnya 7 pemenang berbeda secara berturut-turut.<br>Setelah seri di Portugal lalu menandai rampungnya seri ke-21 dalam kalender MotoGP 2025, race di Ricardo Tormo, Valencia, pada akhir pekan ini bakal menjadi balapan penutup musim.<br><br>Saat ini Marc Marquez sudah dipastikan menjadi juara dunia MotoGP 2025. Adik kandungnya, Alex Marquez, juga sudah mengunci posisi kedua di klasemen MotoGP 2025.<br>Penentu perebutan posisi ketiga<br>Salah satu persaingan yang masih tersisa di race pamungkas ini adalah perebutan posisi ketiga di klasemen akhir. Secara matematis, posisi itu menjadi rebutan Marco Bezzecchi dan Francesco \'Pecco\' Bagnaia.<br><br>Saat ini Bezz berada di posisi yang lebih baik ketimbang Pecco untuk bisa memastikan posisi ketiga di akhir musim. Itu tidak lepas dari perolehan 323 poinnya.<br>Dengan jumlah tersebut Marco Bezzecchi memiliki keunggulan sebanyak 28 poin ketimbang Bagnaia yang berada di posisi ketiga klasemen MotoGP 2025 untuk sementara.<br>Masih ada 37 poin maksimal yang bisa ditambah oleh kedua rider di MotoGP Valencia 2025, yakni 12 poin di sprint race dan 25 poin di race utama.<br>Potensi pemenang berbeda<br>Sejak seri ke-16 di MotoGP San Marino 2025, enam orang rider berbeda sudah berhasil merebut kemenangan di dalam enam race utama sampai dengan seri di Portugal.<br><br>Dimulai dari Marc Marquez di Misano, Bagnaia di Motegi, Fermin Aldeguer di Mandalika, Raul Fernandez di Phillip Island, Alex Marquez di Sepang, dan Bezzecchi di Ricardo Tormo.<br>Bukan tidak mungkin tren itu berlanjut akhir pekan ini, dengan race utama di Sirkuit Ricardo Tormo menghadirkan nama rider ketujuh yang berbeda secara beruntun.<br>Jadwal MotoGP Valencia 2025<br>Jumat, 14 November 2025<br><br>16:45-17:30 WIB MotoGP Free Practice 1<br>21:00-22:00 WIB MotoGP Practice<br>Sabtu, 15 November 2025<br><br>16:10-16:40 WIB MotoGP Free Practice 2<br>16:50-17:05 WIB MotoGP Qualifying 1<br>17:15-17:30 WIB MotoGP Qualifying 2<br>21:00 WIB MotoGP Sprint Race - 13 Laps<br>Minggu, 16 November 2025<br><br>15:40-15:50 WIB MotoGP Warm Up<br>20:00 WIB MotoGP Grand Prix - 27 Laps</p>', '01KA11994SKARFK8RBCY0PZXGK.jpeg', 'not_featured', 6, 3, 'jadwal-motogp-valencia-2025-bakal-ada-7-pemenang-berbeda-beruntun', NULL, '2025-11-14 03:16:22', '2025-11-14 03:16:22'),
(14, 'Serba Pertama Dalam Sejarah Sepak Bola Indonesia    ', '<p>Bulan November 2025 ini, ada beberapa peristiwa menarik yang menjadi catatan sejarah di dunia Persepakbolaan Nasional Indonesia karena baru pertama kali terjadi.<br>Apa saja itu?<br><br>Puskas Award<br>Rizky Ridho, bek Persija Jakarta dan Timnas Indonesia, menjadi pemain Indonesia pertama masuk nominasi peraih Puskas Award 2025.<br><br>Sebagai bentuk penghargaan kepada Ferenc Puskas, seorang legenda sepak bola Hungaria yang terkenal dengan gol-gol spektakulernya, FIFA menciptakan penghargaan pemain yang mencetak gol terindah dan paling spektakuler dengan mempertimbangkan aspek estetika dan nilai golnya.&nbsp;<br>FIFA menominasikan gol tembakan jarak jauh spektakuler Ridho dari tengah lapangan yang langsung masuk ke gawang Arema pada pertandingan Liga 1 (9 Maret 2025).<br>Peraih Puskas Award ditentukan oleh voting melalui link: Link Voting Puskas Award (sabar ya kalo lemot, mungkin karena banyak netizen Indonesia yang ingin voting).<br>Silahkan ikutan voting (sampai 9 Desember 2025) jika anda ingin ada pemain Indonesia mendunia!<br>Piala Dunia U-17<br>Sejarah kemenangan pertama di level Piala Dunia ditorehkan oleh pasukan Garuda Muda U-17 di Piala Dunia U-17, Qatar.</p><p>Timnas Garuda Muda sukses menaklukkan wakil Concacaf, Honduras 2-1 lewat gol Evandra Florasta dan Fadly Alberto.<br>Dari empat kesempatan, Piala Dunia 1938 Prancis (sebagai Hindia Belanda), Piala Dunia Yunior 1979 Jepang, Piala Dunia U-17 2023 Indonesia dan Piala Dunia U-17 2025 Qatar, baru kali inilah Indonesia meraih kemenangan!<br><br></p>', '01KA12R4ZPNX707CK1XB930BNT.jpg', 'not_featured', 6, 5, 'serba-pertama-dalam-sejarah-sepak-bola-indonesia', NULL, '2025-11-14 03:41:58', '2025-11-14 03:41:58'),
(15, 'Tips Mengoptimasi Bisnis UMKM Rumahan    ', '<p>Sejak pertama kali memutuskan membuka usaha rumahan, aku sadar bahwa tantangan yang kuhadapi bukan hanya soal bagaimana memulai, tetapi juga bagaimana bertahan dan berkembang. Di era digital sekarang, persaingan tidak lagi hanya dengan tetangga sebelah, tetapi dengan ribuan pelaku UMKM lain yang tersebar di seluruh Indonesia. Semua punya produk bagus, semua ingin terlihat, semua ingin laris. Di titik itu, aku belajar bahwa kunci keberhasilan UMKM rumahan bukan hanya kerja keras, tapi juga kemampuan mengoptimasi bisnis agar lebih efisien, lebih dikenal, dan lebih menguntungkan.<br>Dalam tulisan ini, aku ingin berbagi beberapa tips yang aku pelajari selama membangun bisnis kecilku dari rumah. Semoga pengalaman ini bisa membantu teman-teman UMKM lain yang sedang berjuang, seperti aku dulu (dan sampai sekarang masih terus belajar).<br>1. Memahami Nilai Unik Produk Sendiri<br>Awal mula aku membuka usaha, aku membuat banyak produk yang sebenarnya mirip dengan toko lain. Aku pikir, selama barangnya bagus, pasti ada pembeli. Tapi ternyata aku salah. Produk bagus itu penting, tapi unique value jauh lebih penting.<br>Aku kemudian bertanya pada diriku sendiri: apa sih yang membuat produkku beda dari yang lain?<br>Dalam proses mencari jawabannya, aku menemukan bahwa pelanggan tidak hanya membeli produk, tapi juga cerita, identitas, dan manfaat spesifik.<br>Misalnya, aku menjual kue kering rumahan. Banyak yang menjualnya, tapi aku melihat peluang: aku menonjolkan bahwa kuenya dibuat tanpa pengawet dan rasanya rumahan \"seperti buatan ibu.\" Dari situ, aku mulai membangun narasi yang lebih personal. Dan benar saja---pelanggan lebih tertarik.Pelajaran yang kudapat: ketika kita tahu nilai unik produk kita, memasarkan akan jauh lebih mudah.<br>2. Mengoptimasi Media Sosial: Bukan Sekadar Posting, tapi Bangun Komunitas<br>Dulu aku kira promosi di media sosial itu cukup dengan upload foto produk setiap hari. Tapi yang terjadi? Engagement kecil, like sedikit, dan jarang ada yang bertanya. Akhirnya aku sadar bahwa media sosial bukan etalase, tapi ruang interaksi.<br>Aku mulai mengubah pendekatan:<br>Membagikan cerita proses pembuatan produk<br><br>Mengunggah testimoni pelanggan<br><br>Memberikan tips bermanfaat terkait bidang usahaku<br><br>Mengajak audiens berdiskusi, misalnya dengan pertanyaan sederhana<br>Membalas komentar dengan hangat, bukan formal kaku<br>Itu membuat akun bisnisku terasa lebih hidup. Follower bertambah bukan karena mereka ingin melihat produk saja, tapi karena mereka merasa nyambung.<br>Di titik ini aku belajar: optimasi media sosial itu bukan soal seberapa sering posting, tapi seberapa dekat kita dengan audiens.<br>3. Mencatat Keuangan Walau Bisnis Masih Kecil<br>Aku pernah menjalani fase di mana semua uang masuk keluar tercampur aduk. Aku anggap kecil---karena usahanya juga kecil. Tapi lama-lama aku sadar, tanpa pencatatan keuangan yang jelas, aku tidak tahu:Apakah bisnisku untung atau rugi.<br><br><br></p>', '01KA13685MJPV3MT0C4GJGYJ36.jpg', 'not_featured', 9, 8, 'tips-mengoptimasi-bisnis-umkm-rumahan', NULL, '2025-11-14 03:49:40', '2025-11-14 03:49:40');
INSERT INTO `article_news` (`id`, `name`, `content`, `thumbnail`, `is_featured`, `category_id`, `author_id`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(16, 'Deloitte Digital: Saat Teknologi Mengubah Cara Kita Berbisnis \"Karena bisnis hebat lahir dari ide dan teknologi yang bersatu\"    ', '<p>Perkembangan teknologi digital telah mengubah cara manusia berinteraksi, berbelanja, hingga menjalankan bisnis. Dalam dunia yang semakin terhubung, perusahaan dituntut untuk beradaptasi dengan cepat agar tetap kompetitif.<br>Salah satu mitra global yang terbukti sukses membantu ribuan bisnis bertransformasi adalah Deloitte Digital unit bisnis dari Deloitte yang berfokus pada inovasi digital, strategi bisnis, dan pengalaman pelanggan berbasis teknologi.Deloitte Digital bukan sekadar konsultan teknologi, melainkan arsitek perubahan yang membantu perusahaan membangun ekosistem digital yang berkelanjutan dan berorientasi masa depan.<br>Mengenal Deloitte Digital<br><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/jpeg&quot;,&quot;filename&quot;:&quot;003-6916a691ee794a4fa617a7b2.jpeg&quot;,&quot;filesize&quot;:25618,&quot;height&quot;:453,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/1paonH4RBPNuXosD6fVElR8ubLn5EUOeOH7tNq8U.jpg&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/1paonH4RBPNuXosD6fVElR8ubLn5EUOeOH7tNq8U.jpg&quot;,&quot;width&quot;:677}\" data-trix-content-type=\"image/jpeg\" data-trix-attributes=\"{&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--jpeg\"><a href=\"http://127.0.0.1:8000/storage/1paonH4RBPNuXosD6fVElR8ubLn5EUOeOH7tNq8U.jpg\"><img src=\"http://127.0.0.1:8000/storage/1paonH4RBPNuXosD6fVElR8ubLn5EUOeOH7tNq8U.jpg\" width=\"677\" height=\"453\"><figcaption class=\"attachment__caption\"><span class=\"attachment__name\">003-6916a691ee794a4fa617a7b2.jpeg</span> <span class=\"attachment__size\">25.02 KB</span></figcaption></a></figure>Didirikan sebagai bagian dari Deloitte Consulting, Deloitte Digital beroperasi di lebih dari 150 negara, termasuk Indonesia. Dengan kombinasi inovasi kreatif, strategi bisnis, dan teknologi mutakhir, Deloitte Digital membantu berbagai perusahaan mulai dari startup hingga korporasi global dalam mengembangkan potensi bisnis melalui solusi digital terintegrasi.<br>Beberapa layanan utama Deloitte Digital meliputi:<br>1. Digital Strategy &amp; Transformation membantu perusahaan menyusun strategi digital yang sesuai dengan kebutuhan industri dan konsumen modern.<br>2. Experience Design (UX &amp; UI) menciptakan pengalaman pelanggan yang mudah, menarik, dan efisien melalui desain digital interaktif.<br>3. Data &amp; AI Solutions memanfaatkan kecerdasan buatan dan analisis data untuk mendukung pengambilan keputusan yang lebih akurat.<br>4. Marketing &amp; Commerce mengembangkan strategi pemasaran digital, e-commerce, dan otomasi penjualan untuk meningkatkan konversi.<br>5. Cloud &amp; System Integration membangun sistem bisnis berbasis cloud yang fleksibel dan aman.<br>Transformasi Digital yang Memberi Dampak Nyata<br>Deloitte Digital berkomitmen menghadirkan solusi yang berorientasi hasil. Pendekatan ini bukan hanya menciptakan teknologi baru, tetapi juga memastikan adanya nilai nyata bagi bisnis dan pelanggan.<br><br>Beberapa kisah sukses Deloitte Digital antara lain:<br>• Industri Ritel: Membantu merek global meningkatkan keterlibatan pelanggan hingga 40% melalui strategi omnichannel dan analisis berbasis kecerdasan buatan.<br>• Sektor Kesehatan: Mengembangkan platform digital yang memudahkan pasien berkonsultasi daring dan mengakses data medis secara real-time.<br>• Layanan Keuangan: Menerapkan sistem keamanan digital berbasis blockchain dan cloud untuk transaksi yang lebih cepat dan transparan.<br>Pendekatan Deloitte Digital menunjukkan bahwa teknologi hanyalah alat. Keberhasilan sejati terletak pada bagaimana manusia dan bisnis memanfaatkannya untuk menciptakan nilai baru.<br>Mengapa Deloitte Digital Layak Jadi Pilihan<br>1. Jaringan Global dan Wawasan Lokal<br>Dengan pengalaman di berbagai negara, Deloitte Digital memahami dinamika pasar global sekaligus menyesuaikan strategi untuk konteks lokal, termasuk Asia Tenggara.<br>2. Inovasi Berkelanjutan<br>Deloitte Digital terus berinovasi dengan teknologi terbaru seperti kecerdasan buatan, Internet of Things (IoT), dan otomasi bisnis untuk memastikan kliennya selalu selangkah di depan.<br>3. Kolaborasi Lintas Bidang<br>Tim Deloitte terdiri dari konsultan bisnis, desainer kreatif, dan insinyur teknologi yang bekerja sama dalam satu ekosistem untuk menciptakan solusi yang menyeluruh.<br>4. Pendekatan Human Centered<br>Setiap proyek didasarkan pada pemahaman mendalam terhadap perilaku manusia, karena di balik setiap inovasi digital terdapat kebutuhan dan pengalaman pengguna yang harus dipenuhi.<br>Di tengah dunia yang semakin cepat berubah, Deloitte Digital membuktikan bahwa keberhasilan bisnis di era digital tidak hanya bergantung pada teknologi, tetapi juga pada strategi, kreativitas, dan keberanian untuk berubah. Melalui solusi digital yang terintegrasi, Deloitte Digital membantu perusahaan di seluruh dunia untuk tidak hanya bertahan, tetapi juga tumbuh dan memimpin di masa depan.<br><br><br><br><br></p>', '01KA13GAKVY3SGTD94CDXGVJPX.jpeg', 'not_featured', 9, 6, 'deloitte-digital-saat-teknologi-mengubah-cara-kita-berbisnis-karena-bisnis-hebat-lahir-dari-ide-dan-teknologi-yang-bersatu', NULL, '2025-11-14 03:55:10', '2025-11-14 03:55:10');

-- --------------------------------------------------------

--
-- Table structure for table `authors`
--

CREATE TABLE `authors` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `avatar` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `occupation` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `authors`
--

INSERT INTO `authors` (`id`, `name`, `slug`, `avatar`, `occupation`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'aisyah', 'aisyah', '01K7JP8PAZ18HTX289W8HBCHKE.jpg', 'IT Student', '2025-10-14 18:24:01', '2025-10-14 17:03:03', '2025-10-14 18:24:01'),
(2, 'Raka Pradipta', 'raka-pradipta', '01K7JV8N26TV9PGVX7JFYPXQAV.jpeg', 'Jurnalis Teknologi', NULL, '2025-10-14 18:30:24', '2025-10-14 18:30:24'),
(3, 'Aditya Nugraha', 'aditya-nugraha', '01K7JVCK2JRHN61MND2YZAC487.jpeg', 'Penulis Konten Bisnis & Startup', NULL, '2025-10-14 18:32:33', '2025-10-14 18:32:33'),
(4, 'Tasya Nuraini ', 'tasya-nuraini', '01K7JVGZQATK91BWAT8TQAR70Z.jpeg', ' Penulis Mode & Kecantikan', NULL, '2025-10-14 18:34:57', '2025-10-14 18:34:57'),
(5, 'Meisya Rahma', 'meisya-rahma', '01K7JVKAZVE2KGQHAY99CSB8TN.jpeg', 'Penulis Wisata Travelling', NULL, '2025-10-14 18:36:14', '2025-10-14 18:36:14'),
(6, 'Vania Pramesa', 'vania-pramesa', '01K7JVNSPW11QFY04KSTEMFGB4.jpeg', 'Penulis Artikel Musik & Film', NULL, '2025-10-14 18:37:35', '2025-10-14 18:37:35'),
(7, 'Zidan Pratama', 'zidan-pratama', '01K7JVT7E694JS4XWB497KEP2J.jpeg', 'Penulis Kuliner', NULL, '2025-10-14 18:40:00', '2025-10-14 18:40:00'),
(8, 'Rizka Amelia', 'rizka-amelia', '01K7JVWXSNNY1BCKQZQH193YWC.jpeg', 'Penulis Edukasi', NULL, '2025-10-14 18:41:28', '2025-10-14 18:41:28'),
(9, 'Bayu Saputra', 'bayu-saputra', '01K7JW0HTM2685XVX6E7NYYBG6.jpeg', 'Penulis artikel teknologi', NULL, '2025-10-14 18:43:27', '2025-10-14 18:43:27'),
(10, 'Clarissa Ward', 'clarissa-ward', '01K7JW4ZE8MMYY40GVQJHJ23DZ.jpeg', 'Penulis berita luar', NULL, '2025-10-14 18:45:52', '2025-10-14 18:45:52'),
(11, 'Nick Kristof', 'nick-kristof', '01K7JW82SMRGKHJZ635XEAYNC2.jpg', 'Penulis berita olahraga', NULL, '2025-10-14 18:47:34', '2025-10-14 18:47:34');

-- --------------------------------------------------------

--
-- Table structure for table `banner_advertisments`
--

CREATE TABLE `banner_advertisments` (
  `id` bigint UNSIGNED NOT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `thumbnail` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_active` enum('active','not_active') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'not_active',
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `banner_advertisments`
--

INSERT INTO `banner_advertisments` (`id`, `link`, `type`, `thumbnail`, `is_active`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'https://ordinary-peanut-9d9.notion.site/Belajar-Laravel-11-Filament-MySQL-Bikin-Web-Portal-Berita-16a66291dad380e2a0b0f5069215f073', 'banner', '01K7JRNAZ7JMRGP0PJGFR3RTXC.jpg', 'active', '2025-10-14 19:01:33', '2025-10-14 17:44:54', '2025-10-14 19:01:33'),
(2, 'https://sport.detik.com/sepakbola/liga-italia/d-8183188/lecce-vs-napoli-partenopei-menang-tipis-1-0#google_vignette', 'banner', '01K8PW5287R8029TPE8NT2ZECE.jpeg', 'active', NULL, '2025-10-28 18:18:35', '2025-10-28 18:18:35'),
(3, 'https://www.kompasiana.com/cepbaasithw/6735a90d34777c3be1687fb4/menghadapi-korupsi-dalam-bisnis-internasional-strategi-etika-dan-tata-kelola-untuk-mempertahankan-reputasi-perusahaan', 'banner', '01K990CBZZ81XAXFN655174C6F.jpg', 'active', NULL, '2025-11-04 19:18:48', '2025-11-04 19:18:48'),
(4, 'https://www.kompasiana.com/salzasyifadelsyifianabobane7267/6916a9d4c925c429f37dd182/deloitte-digital-saat-teknologi-mengubah-cara-kita-berbisnis-karena-bisnis-hebat-lahir-dari-ide-dan-teknologi-yang-bersatu', 'square', '01KA144R1Z0KMKNGG8TGG5KBKA.jpg', 'active', NULL, '2025-11-14 04:06:19', '2025-11-14 04:06:19'),
(5, 'https://sport.detik.com/moto-gp/d-8211117/hasil-fp1-motogp-valencia-2025-jack-miller-tercepat-bagnaia-p21', 'banner', '01KA14E3C1YNQDDARZDG1CWRAS.jpg', 'active', NULL, '2025-11-14 04:11:25', '2025-11-14 04:11:25');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('356a192b7913b04c54574d18c28d46e6395428ab', 'i:1;', 1763122333),
('356a192b7913b04c54574d18c28d46e6395428ab:timer', 'i:1763122333;', 1763122333),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3', 'i:1;', 1763519702),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3:timer', 'i:1763519702;', 1763519702);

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
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `icon`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'aisyaaa', '01K7BBH6574Z46TB9JTSX5Q95K.png', 'aisyaaa', '2025-10-14 18:02:01', '2025-10-11 20:40:46', '2025-10-14 18:02:01'),
(2, 'food', '01K7JSPD259GHJKQYP8NHSB5P1.jpeg', 'food', NULL, '2025-10-14 18:02:58', '2025-10-14 18:02:58'),
(3, 'education', '01K7JSRTZ8HGEJWJQQY8MXAS0X.jpeg', 'education', NULL, '2025-10-14 18:04:17', '2025-10-14 18:04:17'),
(4, 'traveling', '01K7JSW0P84PH8HZQ5XM8PK1MM.jpeg', 'traveling', NULL, '2025-10-14 18:06:01', '2025-10-14 18:06:01'),
(5, 'entertainment', '01K7JSYCB1T802ZQ26FV41TFCQ.jpeg', 'entertainment', NULL, '2025-10-14 18:07:19', '2025-10-14 18:07:19'),
(6, 'sport', '01K7JT02478XTQ45KSWT0ZN5ND.jpeg', 'sport', NULL, '2025-10-14 18:08:14', '2025-10-14 18:08:14'),
(7, 'world', '01K7JT1YF0NVC1995GA8WAJCPX.jpeg', 'world', NULL, '2025-10-14 18:09:16', '2025-10-14 18:09:16'),
(8, 'art', '01K7JT40360RRKR0NFANBNGPRV.jpeg', 'art', NULL, '2025-10-14 18:10:23', '2025-10-14 18:10:23'),
(9, 'business', '01K7JT64KRHWVT0ZBMH8SCVGPC.jpeg', 'business', NULL, '2025-10-14 18:11:33', '2025-10-14 18:11:33'),
(10, 'fashion', '01K7JTAC1WHFG6RP44QQGSRF6Z.jpeg', 'fashion', NULL, '2025-10-14 18:13:52', '2025-10-14 18:13:52'),
(11, 'technology', '01K7JTC2EK21WK24K0K3MWFY5V.jpeg', 'technology', NULL, '2025-10-14 18:14:48', '2025-10-14 18:14:48');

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
(4, '2025_10_10_134235_create_categories_table', 2),
(5, '2025_10_10_134358_create_authors_table', 2),
(6, '2025_10_10_134455_create_article_news_table', 2),
(7, '2025_10_10_134541_create_banner_advertisments_table', 2);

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

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('C4VEQyLMoXv1zaWivs7nxZKgOJ5k4aWR7P6aWESw', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo2OntzOjY6Il90b2tlbiI7czo0MDoibURuaXpyTDlzanJFU1NtcHFBUTBadGhqbmY1MXgzaUpncm9tQWEyeSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6Mzg6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi9jYXRlZ29yaWVzIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MTtzOjE3OiJwYXNzd29yZF9oYXNoX3dlYiI7czo2MDoiJDJ5JDEyJGo2MkZ5SnJUNzZLVzQuZkNmR05GQU9UVzJud0ZWclhlR0QvZk5HT2pQZ3pEMzZKeXEzVGpHIjtzOjg6ImZpbGFtZW50IjthOjA6e319', 1763125118),
('ltNnIP7nBkIxNLZxl7qaCrFuUjyZmlFJAUiS6HCX', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiQTIybnE2eHFSaDRQcDZaZ3QyOVZHNXNzdUY3d1FIbjJkcGdFNVpYOSI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzM6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi9sb2dpbiI7fX0=', 1763477335),
('XVE0nLp6tqRJbQqHGJ9gPDkxl4wn7WUokuUyeJ6b', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo1OntzOjY6Il90b2tlbiI7czo0MDoiaXVmNlVteHkwR1VsMGRNWWE0Z1VSc2RLTFVVSlZKVXFnYnZISksyRCI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6OTc6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9zZWFyY2glN0Q/X3Rva2VuPWl1ZjZVbXh5MEdVbDBkTVlhNGdVUnNkS0xVVUpWSlVxZ2J2SEpLMkQma2V5d29yZD1ibGFja3BpbmsiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX1zOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6MTc6InBhc3N3b3JkX2hhc2hfd2ViIjtzOjYwOiIkMnkkMTIkajYyRnlKclQ3NktXNC5mQ2ZHTkZBT1RXMm53RlZyWGVHRC9mTkdPalBnekQzNkp5cTNUakciO30=', 1763523971);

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
(1, 'aisyah', 'aisyah@gmail.com', NULL, '$2y$12$j62FyJrT76KW4.fCfGNFAOTW2nwFVrXeGD/fNGOjPgzD36Jyq3TjG', 'g3bNw9GJjQI1HSA8l2ru1ZxZBlRdRMl5SHilFxGc41yvKO61TtQg0LsUG6KO', '2025-10-10 05:39:37', '2025-10-10 05:39:37');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article_news`
--
ALTER TABLE `article_news`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `article_news_slug_unique` (`slug`),
  ADD KEY `article_news_category_id_foreign` (`category_id`),
  ADD KEY `article_news_author_id_foreign` (`author_id`);

--
-- Indexes for table `authors`
--
ALTER TABLE `authors`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `authors_slug_unique` (`slug`);

--
-- Indexes for table `banner_advertisments`
--
ALTER TABLE `banner_advertisments`
  ADD PRIMARY KEY (`id`);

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
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `categories_slug_unique` (`slug`);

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
-- AUTO_INCREMENT for table `article_news`
--
ALTER TABLE `article_news`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `authors`
--
ALTER TABLE `authors`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `banner_advertisments`
--
ALTER TABLE `banner_advertisments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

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
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article_news`
--
ALTER TABLE `article_news`
  ADD CONSTRAINT `article_news_author_id_foreign` FOREIGN KEY (`author_id`) REFERENCES `authors` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `article_news_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
