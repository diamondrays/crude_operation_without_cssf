-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 07, 2026 at 10:47 PM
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
-- Database: `family_data`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `email` varchar(40) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `name`, `address`, `email`) VALUES
(1, 'john o', 'karu abuja', 'john3322@gmail.com'),
(2, 'goodness holy', 'lagos state', 'goodness2000@gmail.com'),
(3, 'sam kelly', 'oyo state', 'samk765@gmail.com');

-- --------------------------------------------------------

--
-- Table structure for table `fifth_born`
--

CREATE TABLE `fifth_born` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `fifth_born`
--

INSERT INTO `fifth_born` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'emma e', 'oyo state', 'health', '36'),
(2, 'ayoba e', 'oyo state', 'entrepreneur', '33'),
(3, 'raty e', 'ondo state', 'nursing', '4');

-- --------------------------------------------------------

--
-- Table structure for table `first_born`
--

CREATE TABLE `first_born` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `first_born`
--

INSERT INTO `first_born` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'ebenezer t', 'ekiti state', 'entrepreneur', '43'),
(2, 'ireti e.', 'ekiti state', 'teaching', '42'),
(3, 'jerry e.', 'ekiti state', 'lawyer', '8');

-- --------------------------------------------------------

--
-- Table structure for table `fourth_born`
--

CREATE TABLE `fourth_born` (
  `id` int(11) NOT NULL,
  `name` varchar(11) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `fourth_born`
--

INSERT INTO `fourth_born` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'ojo f', 'oyo state', 'engineering', '32'),
(2, 'comfort t', 'oyo state', 'entrepreneur', '38'),
(3, 'sam e', 'gariki abuja', 'teaching', '5');

-- --------------------------------------------------------

--
-- Table structure for table `parents`
--

CREATE TABLE `parents` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `parents`
--

INSERT INTO `parents` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'niy e', 'lagos state', 'lecturing', '70'),
(2, 'beauty e', 'lagos state', 'teaching', '60'),
(3, 'theo e', 'ekiti state', 'law', '55');

-- --------------------------------------------------------

--
-- Table structure for table `second_born`
--

CREATE TABLE `second_born` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `age` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `second_born`
--

INSERT INTO `second_born` (`id`, `name`, `address`, `age`, `profession`) VALUES
(1, 'hana a.', 'lagos state', '42', 'nursing'),
(2, 'awe a.', 'lagos', '45', 'engineering'),
(3, 'garry a', 'gariki abuja', '32', 'nursing');

-- --------------------------------------------------------

--
-- Table structure for table `sixth_born`
--

CREATE TABLE `sixth_born` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sixth_born`
--

INSERT INTO `sixth_born` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'rhoda n', 'rivers state', 'entrepreneur', '30'),
(2, 'joel n', 'rivers state', 'entrepreneur', '36'),
(3, 'esther n', 'rivers state', 'projects', '3');

-- --------------------------------------------------------

--
-- Table structure for table `third_born`
--

CREATE TABLE `third_born` (
  `id` int(11) NOT NULL,
  `name` varchar(40) NOT NULL,
  `address` varchar(40) NOT NULL,
  `profession` varchar(40) NOT NULL,
  `age` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `third_born`
--

INSERT INTO `third_born` (`id`, `name`, `address`, `profession`, `age`) VALUES
(1, 'hosa e', 'abuja fct', 'projects', '40'),
(2, 'lizzy e.', 'abuja fct', 'engineering', '36'),
(3, 'wumi e', 'abuja fct', 'medicine', '5');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fifth_born`
--
ALTER TABLE `fifth_born`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `first_born`
--
ALTER TABLE `first_born`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fourth_born`
--
ALTER TABLE `fourth_born`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `parents`
--
ALTER TABLE `parents`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `second_born`
--
ALTER TABLE `second_born`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sixth_born`
--
ALTER TABLE `sixth_born`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `third_born`
--
ALTER TABLE `third_born`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `fifth_born`
--
ALTER TABLE `fifth_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `first_born`
--
ALTER TABLE `first_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `fourth_born`
--
ALTER TABLE `fourth_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `parents`
--
ALTER TABLE `parents`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `second_born`
--
ALTER TABLE `second_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `sixth_born`
--
ALTER TABLE `sixth_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `third_born`
--
ALTER TABLE `third_born`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
