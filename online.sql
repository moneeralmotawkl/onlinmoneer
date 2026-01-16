-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: 30 أكتوبر 2024 الساعة 00:28
-- إصدار الخادم: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `online`
--

-- --------------------------------------------------------

--
-- بنية الجدول `cart`
--

CREATE TABLE `cart` (
  `id` int(100) NOT NULL,
  `user_id` int(100) NOT NULL,
  `name` varchar(100) NOT NULL,
  `price` varchar(100) NOT NULL,
  `image` varchar(100) NOT NULL,
  `quantity` int(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- إرجاع أو استيراد بيانات الجدول `cart`
--

INSERT INTO `cart` (`id`, `user_id`, `name`, `price`, `image`, `quantity`) VALUES
(7, 2, 'hhh', '200$', 'images/product-6.jpg', 5),
(9, 3, 'YUUI', '50$', 'images/product-3.jpg', 10),
(10, 3, 'hhh', '200$', 'images/product-6.jpg', 5),
(11, 4, 'apl', '2000$', 'images/product-1.jpg', 3),
(12, 4, 'hhh', '200$', 'images/product-6.jpg', 3),
(21, 6, 's', '80$', 'images/عدسات طبيه.jpg', 1),
(22, 6, 'YUUI', '50$', 'images/product-3.jpg', 6),
(24, 8, 'w', '4000$', 'images/product-1.jpg', 9),
(25, 1, 'ii', '6$', 'images/product-5.jpg', 1),
(26, 1, 'w', '4000$', 'images/product-1.jpg', 1),
(27, 1, 's', '2$', 'images/product-4.jpg', 2),
(28, 9, 'w', '4000$', 'images/product-1.jpg', 3);

-- --------------------------------------------------------

--
-- بنية الجدول `prod`
--

CREATE TABLE `prod` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `price` varchar(100) NOT NULL,
  `image` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- إرجاع أو استيراد بيانات الجدول `prod`
--

INSERT INTO `prod` (`id`, `name`, `price`, `image`) VALUES
(16, 'w', '4000$', 'images/product-1.jpg'),
(17, 's', '2$', 'images/product-4.jpg'),
(18, 'YUUI', '50$', 'images/product-3.jpg'),
(21, 'ii', '6$', 'images/product-5.jpg'),
(24, 'osamh', '6$', 'images/product-2.jpg');

-- --------------------------------------------------------

--
-- بنية الجدول `user`
--

CREATE TABLE `user` (
  `id` int(100) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- إرجاع أو استيراد بيانات الجدول `user`
--

INSERT INTO `user` (`id`, `name`, `email`, `password`) VALUES
(1, 'alawadhi', 'alawadhi@gmail.com', 'e10adc3949ba59abbe56e057f20f883e'),
(2, 'SADEQ AL-KAMEL', 'VAR@GMAIL.COM', '202cb962ac59075b964b07152d234b70'),
(3, 'shamsaldin', 'shamsaldin@gmail.com', 'e10adc3949ba59abbe56e057f20f883e'),
(4, 'safwam', 'safwam@gmail.com', 'e10adc3949ba59abbe56e057f20f883e'),
(5, 'osamh', 'osamh@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055'),
(6, 'Ash', 'Ash1234@gmail.com', '440e7c3eb9bbcd4c33c3535354a51605'),
(7, 'khalel', 'khalel123@gamil.com', '81dc9bdb52d04dc20036dbd8313ed055'),
(8, 'fff', 'ww.ddhfjhsj@gmail.com', '4739c5c11d833bb199c16ff95a92b267'),
(9, 'hh', 'hh@gmail.com', '202cb962ac59075b964b07152d234b70');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cart`
--
ALTER TABLE `cart`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `prod`
--
ALTER TABLE `prod`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `cart`
--
ALTER TABLE `cart`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `prod`
--
ALTER TABLE `prod`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
