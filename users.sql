-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 03, 2026 at 08:49 PM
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
-- Database: `pc_store`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `email` varchar(120) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `role` varchar(50) DEFAULT 'user'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `role`) VALUES
(1, 'mohamed', 'eng.mohammed.kh99@gmail.com', '$2y$10$MSMSHawM1ZabVmuVRJTn8eYxzx2/FInxlO6o.wdb9oNzhReYETbI6', 'admin'),
(8, 'mohamed', 'eng.mohammed.kh9@gmail.com', '$2y$10$nPogONCWERZRbaE7IfErsOHbjCiKVloI.7.MttpiM02RWrofwCkhS', 'user'),
(9, 'mohamed', 'eng.mohammedlsll.kh99@gmail.com', '$2y$10$LDZd8Bc3/GJ6BPLkuSbbkORkE13b5Q3nR7SDpl4VJMd.L.eh.nVPK', 'user'),
(10, 'zizopop', 'kkll.kh99@gmail.com', '$2y$10$KcpPFzKEiRA1oT7WfwjCS.Bbkn5LRUbIQZtlHDNnogdzEGr1ipAdS', 'user'),
(11, 'zizopop', 'eng.55mohammed.kh99@gmail.com', '$2y$10$gVq6dXyF5bt0wF2p8Y/Xc.V05KeUfyAD6FJ9Gz.CL10XOYnXAOQBe', 'user'),
(12, 'mohamed', 'eng.mohammed.kh911@gmail.com', '$2y$10$HNOcv6QQy2Uc1Vs9WpFijuBq/ypv9kFM7cxfxgxDNZHWkAAQL9dVi', 'user'),
(13, 'mohamed', 'eng.mohammed.kh1@gmail.com', '$2y$10$XQX/0FYIF8RuiRyJMijzh.zsREuK6xpVumFOyAIlOGPU7O4M3Pf/q', 'user'),
(14, 'pop22', 'eng.lofy.kh99@gmail.com', '$2y$10$VqqcNaAF8zcxONplSLAOIeqB46bUq6wSrfVeSbVuLntnXUnJf5q7S', 'user'),
(15, 'mohamed', 'eng.pop.kh99@gmail.com', '$2y$10$P03yhCtmJG2jpjKTPNgi7.aCvCvmnC0MOQbZXgreWOTW1CSAS/ecK', 'user'),
(16, 'mohamed', 'eng.mokokopp@gmail.com', '$2y$10$C2SZ/vnnJfuNmIEZtgRyJ.AqL0UzLw6E.oaxwFOC3U/nX1pqH8vWO', 'user'),
(17, 'mohamed', 'eng.popmpo.kh99@gmail.com', '$2y$10$AkouSUL1Jmx/mzRQ7QflSevavqADrbCbYswLTLVGub/kiZRo3APvq', 'user'),
(18, 'zizopop', 'eng.mohammedlofy.kh99@gmail.com', '$2y$10$6vPs.6ofx7u/WhFsmaVcVOU.PWm5C1nAAz3IoUi/wq0bY.5dOltG6', 'user'),
(19, 'zizopop', 'eng.mmm.kh99@gmail.com', '$2y$10$p5uAvOEJ6NQrA28VJkBsAeIfaT4w21AcNKJky//OYNWnsIL.Q4ARa', 'user'),
(20, 'zizo', 'eng.mohammed.kh99@gmail.pop', '$2y$10$BO0KfwPPmZfHCo5kEtCM..Ota1UEj8bl1Q8JaF.dbm7B5YJOGTEXi', 'user'),
(21, 'zizo', 'eng.mohappppp9@gmail.com', '$2y$10$Vv0DNv8ZZjHjsRJwkdqyfOWkAz6l51sVXhFFNidRdEhrfIgwU5biC', 'user'),
(22, 'zizo', 'eng.mohammed.kh99@gmail.c', '$2y$10$yzaoM9HmQUCfkbxYY2tQG.IHOIDf4nZ8hpRpU/WA4y0T0xpXQGRou', 'user'),
(23, 'zizo', 'mohmenpop2010@gmail.com', '$2y$10$o3XEjkQRPtNxcgE7H8P7f.evOaFxfmchcv711tvnwjlJjmT/WijX2', 'user'),
(24, 'turki', 'turki@gmil.com', '$2y$10$RXhAibJoDThefJtpgkrTm.iBF7n/nMBIZD1CBZXuag96DPA/lgxE2', 'user');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
