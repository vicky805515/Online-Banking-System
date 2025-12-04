-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 18, 2022 at 05:38 PM
-- Server version: 10.4.22-MariaDB
-- PHP Version: 7.4.27

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `banking`
--

-- --------------------------------------------------------

--
-- Table structure for table `transaction`
--

CREATE TABLE `transaction` (
  `txnid` varchar(20) NOT NULL,
  `Sender` varchar(100) NOT NULL,
  `Receiver` varchar(100) NOT NULL,
  `Amount` bigint(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `transaction`
--

INSERT INTO `transaction` (`txnid`, `Sender`, `Receiver`, `Amount`) VALUES
('Bank7968005', 'vicky21@gmail.com', 'jyotika12@gmail.com', 1000),
('Bank4349994', 'jyotika12@gmail.com', 'vicky21@gmail.com', 5000),
('', 'vicky21@gmail.com', 'Bajaj Finserv', 5000),
('Bank9377517', 'vicky21@gmail.com', 'jyotika12@gmail.com', 40),
('Bank8751085', 'vicky21@gmail.com', 'jyotika12@gmail.com', 1000),
('', 'Bajaj Finserv', 'nnishanth005@gmail.com', 5000),
('', 'Bajaj Finserv', 'asd@gmail.com', 5000),
('Bank6328474', 'asd@gmail.com', 'vicky21@gmail.com', 8000),
('Bank2072339', 'vicky21@gmail.com', 'asd@gmail.com', 3000),
('', 'Bajaj Finserv', 'jyothika123@gmail.com', 5000),
('Bank6820884', 'jyothika123@gmail.com', 'vicky21@gmail.com', 100),
('Bank4470576', 'vicky21@gmail.com', 'qwe12@gmail.com', 10),
('Bank5716895', 'vicky21@gmail.com', 'asd@gmail.com', 10),
('Bank1805823', 'Bajaj Finserv', 'fyfugu@gmail.com', 5000),
('Bank8173764', 'fyfugu@gmail.com', 'vicky21@gmail.com', 10000),
('Bank5640336', 'nnishanth005@gmail.com', 'vicky21@gmail.com', 4000),
('Bank7137057', 'nnishanth005@gmail.com', 'vicky21@gmail.com', 10000),
('Bank7751225', 'Bajaj Finserv', 'icsi@gmail.com', 5000),
('Bank3920376', 'icsi@gmail.com', 'vicky21@gmail.com', 4000),
('Bank9633267', 'icsi@gmail.com', 'vicky21@gmail.com', 10000),
('Bank8522823', 'vicky21@gmail.com', 'asd@gmail.com', 109),
('Bank7226948', 'vicky21@gmail.com', 'ASD@GMAIL.COM', 10),
('Bank9160998', 'Bajaj Finserv', 'jyothika@gmail.com', 5000),
('Bank5819356', 'jyothika@gmail.com', 'vicky21@gmail.com', 10),
('Bank5449371', 'jyothika123@gmail.com', 'vicky21@gmail.com', 100),
('Bank4190812', 'Bajaj Finserv', 'koushik@gmail.com', 5000),
('Bank6630427', 'koushik@gmail.com', 'jyothika@gmail.com', 100),
('Bank8022305', 'koushik@gmail.com', 'jyothika@gmail.com', 5000),
('Bank7995033', 'jyothika@gmail.com', 'Bajaj Finserv', 5000),
('Bank4951912', 'Bajaj Finserv', 'vgnesh805515@gmail.com', 5000),
('Bank2869631', 'vgnesh805515@gmail.com', 'jyothika@gmail.com', 10);

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `Name` varchar(50) NOT NULL,
  `Mail` varchar(200) NOT NULL,
  `Mobile` bigint(10) NOT NULL,
  `PIN` bigint(6) NOT NULL,
  `Balance` bigint(10) NOT NULL,
  `Credit` bigint(10) NOT NULL,
  `MaxCredit` bigint(10) NOT NULL,
  `TPIN` bigint(6) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`Name`, `Mail`, `Mobile`, `PIN`, `Balance`, `Credit`, `MaxCredit`, `TPIN`) VALUES
('asd', 'asd@gmail.com', 987897897, 123456, 129, 5000, 5000, 123456),
('vigufuj', 'fyfugu@gmail.com', 2435546, 123456, -5000, 5000, 5000, 98765),
('vick', 'icsi@gmail.com', 99090, 98765, -9000, 5000, 5000, 123456),
('jyothika', 'jyothika@gmail.com', 9999999999, 111111, 5100, 0, 5000, 111111),
('jyo', 'jyotika12@gmail.com', 8907797886, 0, 2900, 5000, 5000, 123456),
('kausik', 'kaushik123@gmail.com', 9088787878, 123456, 0, 0, 5000, 999),
('koushik', 'koushik@gmail.com', 9999999999, 111111, -100, 5000, 5000, 111111),
('Nishanth ', 'nnishanth005@gmail.com', 1234444444, 1234, -9000, 5000, 5000, 2345),
('qwe', 'qwe12@gmail.com', 9077886787, 98765, 10, 0, 5000, 123456),
('vignesh', 'vgnesh805515@gmail.com', 9878878089, 123456, 4990, 5000, 5000, 98765),
('vick', 'vicky21@gmail.com', 9888808989, 123456, 45171, 0, 5000, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`Mail`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
