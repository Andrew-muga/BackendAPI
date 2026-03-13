-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Mar 13, 2026 at 09:28 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `SokoGarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text DEFAULT NULL,
  `product_cost` int(11) DEFAULT NULL,
  `product_photo` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'tecno', 'brand new', 10000, 'phone1.jpg'),
(2, 'itel', '10% discount', 12000, 'phone3.jpg'),
(3, 'iphone', '23% discount', 34000, 'phone2.jpg'),
(4, 'iphone2', '5% discount', 34000, 'phone6.jpg'),
(5, 'iphone8', '45% discount', 44500, 'phone3.jpg'),
(6, 'iphone8', '45% discount', 44500, 'phone3.jpg'),
(7, 'iphone8', '45% discount', 44500, 'phone3.jpg'),
(8, 'iphone8', '45% discount', 44500, 'phone4.jpg'),
(9, 'iphone8', '45% discount', 44500, 'Mika2slicetoaster.png'),
(10, 'instagramicon', 'really addictive', 230, 'in.png'),
(11, 'curtains', 'really beautiful', 44500, 'decor5.jpg'),
(12, 'BMXbikes', 'fun', 44500, 'biking.jpeg'),
(13, 'bed', 'comfy', 200500, 'bed8.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(3, 'Andrew Muga', 'Jacksonoldgames', 'andrewmuga87@gmail.com', '0721150149'),
(6, 'Oliver Ojiambo', '12345', 'oliverojiambo@gmail.com', '0721111899'),
(7, 'Amos Otieno', 'qwerty', 'otienoamos@gmail.com', '0111365778'),
(8, 'Bianca Nafula', 'qazxcvbnmklp', 'itsnabianca@gmail.com', '0178659605');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
