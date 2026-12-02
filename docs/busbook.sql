-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 02, 2026 at 06:45 AM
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
-- Database: `busbook`
--

-- --------------------------------------------------------

--
-- Table structure for table `bill`
--

CREATE TABLE `bill` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `age` int(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `date` date NOT NULL,
  `phno` bigint(255) NOT NULL,
  `arrival` varchar(255) NOT NULL,
  `departure` varchar(255) NOT NULL,
  `address` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `bustype` varchar(255) NOT NULL,
  `seats` varchar(255) NOT NULL,
  `amount` int(255) NOT NULL,
  `arrdate` varchar(255) NOT NULL,
  `depdate` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bill`
--

INSERT INTO `bill` (`id`, `name`, `age`, `email`, `date`, `phno`, `arrival`, `departure`, `address`, `gender`, `bustype`, `seats`, `amount`, `arrdate`, `depdate`) VALUES
(94, 'Ravi Shankar', 55, 'ravishankarparamasivan@gmail.com', '0000-00-00', 8056430703, 'Bangalore', 'Ooty', 'peelamedu', 'female', 'Normal Airdoor', 'sw21,s22', 1700, '11:30', '17:00'),
(95, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '0000-00-00', 8056430703, 'coimbatore', 'chennai', 'peelamedu', 'male', 'sleeper', 'sw31,s32,s33', 3000, '20:50', '04:00'),
(96, 'manibharathi', 26, 'manibgarathi@gmail.com', '2024-01-11', 7894563210, 'Bangalore', 'Ooty', 'aavarampalayam', 'male', 'Normal Airdoor', 'sw46,sw41,sw36,sw31,sw26', 4250, '11:30', '17:00'),
(97, 'Ravi Shankar', 20, 'ravi@gmail.cpm', '0000-00-00', 8056430703, 'Bangalore', 'Ooty', 'peelamedu', 'male', 'Normal Airdoor', 'sw45,s39,sw40', 2550, '11:30', '17:00'),
(98, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '0000-00-00', 8056430703, 'Bangalore', 'Ooty', 'peelamedu', 'male', 'Normal Airdoor', 'sw45,s48', 1700, '11:30', '17:00'),
(99, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '0000-00-00', 8056430703, 'Bangalore', 'Ooty', 'peelamedu', 'transgender', 'Normal Airdoor', 's39', 850, '11:30', '17:00'),
(100, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '0000-00-00', 8056430703, 'Bangalore', 'Ooty', 'peelamedu', 'female', 'Normal Airdoor', '', 1700, '11:30', '17:00'),
(101, 'Shankar', 20, 'ravishankarparamasivan@gmail.com', '2024-01-18', 8056430703, 'Tiruvandrum', 'wayanad', 'peelamedu', 'transgender', 'Ultra deluxue ', 'sw31,s33,s34,sw35,sw40,s39', 9600, '08:50', '14:00'),
(102, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '2024-01-17', 8056430703, 'Tiruvandrum', 'wayanad', 'peelamedu', 'transgender', 'Ultra deluxue ', 'sw30,s29', 3200, '08:50', '14:00'),
(103, 'kani', 41, 'babujash@gmail.com', '0000-00-00', 8056430703, 'coimbatore', 'bangalore', 'peelamedu', 'female', 'A/C sleeper ', 'sw26,s29', 2400, '04:50', '03:00'),
(104, 'harris', 18, 'hasi@gmail.com', '0000-00-00', 7896541232, 'Bangalore', 'Ooty', 'tiruppur', 'male', 'Normal Airdoor', 's19,s14,s9', 2550, '11:30', '17:00'),
(105, '', 0, '', '0000-00-00', 0, 'coimbatore', 'chennai', '', '', 'sleeper', '', 0, '20:50', '04:00');

-- --------------------------------------------------------

--
-- Table structure for table `followers`
--

CREATE TABLE `followers` (
  `id` int(255) NOT NULL,
  `subscribers` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `followers`
--

INSERT INTO `followers` (`id`, `subscribers`) VALUES
(1, 'trishakumar'),
(2, 'login@gmailmail.com'),
(3, 'rahul@123'),
(4, 'wayanadtour@123'),
(5, 'busicon@gmail.com'),
(7, 'infotech789'),
(8, 'saravan@gmail.com'),
(9, 'kavi@kumar.ac.in'),
(10, 'murga#123'),
(11, 'bala.p'),
(12, 'krishna'),
(13, 'sam'),
(14, 'balamurugan'),
(15, 'cheran@123'),
(16, 'kurabo'),
(17, 'kurabo'),
(18, 'kurabo'),
(19, 'jimbo'),
(20, 'jimbo'),
(21, 'manibrathi'),
(22, 'tharunkumar'),
(23, 'ravi@gmail.com'),
(24, 'kavi@'),
(25, 'kavi'),
(26, '12'),
(27, 'ravishankar@gmail.com'),
(28, 'ravishankar@gmail.com'),
(29, 'naveen@gmail.com'),
(30, ''),
(31, 'das@123gmail.com'),
(32, ''),
(33, ''),
(34, 'munich'),
(35, ''),
(36, ''),
(37, ''),
(38, 'n');

-- --------------------------------------------------------

--
-- Table structure for table `packagebill`
--

CREATE TABLE `packagebill` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `age` int(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `date` date NOT NULL,
  `phno` bigint(255) NOT NULL,
  `package` varchar(255) NOT NULL,
  `ndays` int(255) NOT NULL,
  `count` int(255) NOT NULL,
  `address` varchar(255) NOT NULL,
  `bustype` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `totamt` int(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `packagebill`
--

INSERT INTO `packagebill` (`id`, `name`, `age`, `email`, `date`, `phno`, `package`, `ndays`, `count`, `address`, `bustype`, `gender`, `totamt`) VALUES
(1, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '2024-01-12', 8056430703, '7000', 1, 3, 'peelamedu', 'A/C 40 seater', 'male', 23500),
(2, 'murugan', 28, 'murugan@123gmail.com', '2024-01-13', 7893652014, '3000', 2, 12, 'peelamedu', 'normal airdoor 47 seater', 'female', 73200),
(3, 'baskar', 31, 'baskar@gmail.com', '2024-01-25', 8056430703, '3000', 2, 8, 'madurai', 'sleeper cum 60 seater', 'male', 50000),
(4, 'login', 19, 'loginsk05@gmail.com', '2024-01-12', 9456321700, '5000', 2, 8, 'tiruppur', 'normal airdoor 47 seater', 'male', 81200),
(5, 'nirmal', 29, 'nirmal@gmail.com', '2024-01-12', 7896541230, '5000', 2, 8, 'pandalur', 'Ultra deluxe 50 seater', 'male', 81000),
(6, 'kumar', 20, 'kias@gmail.com', '2024-01-12', 8056430703, '3000', 2, 8, 'salem', 'sleeper cum 60 seater', 'male', 50000),
(7, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '2024-01-12', 8056430703, '5000', 2, 5, 'peelamedu', 'A/C 40 seater', 'male', 52500),
(8, 'kannan', 40, 'kannan@gmail.com', '2024-01-13', 8608065441, '3000', 2, 4, 'gobi', 'super superior 30 seater', 'female', 26050),
(9, 'guru', 45, 'gurumoorthy@gmail.com', '2024-01-12', 8056430703, '3000', 3, 6, 'kerala', 'normal airdoor 47 seater', 'transgender', 55200),
(10, 'harsh', 55, 'rahuljj@gma', '2024-01-12', 8066433700, 'Tiripathi', 3, 12, 'peelamedu', 'sleeper cum 60 seater', 'male', 254000),
(11, 'govindraj', 30, 'govindraj@gmail.com', '2024-01-27', 9865320147, 'Mamallapuram', 2, 44, 'tiruppur', 'super superior 30 seater', 'male', 178050),
(12, 'rahul', 20, 'rahul@gmail.com', '2024-01-26', 8056430703, 'Mamallapuram', 3, 3, 'peelamedu', 'sleeper cum 60 seater', 'male', 20000),
(13, 'Ravi Shankar', 20, 'ravishankarparamasivan@gmail.com', '2024-01-31', 8056430703, 'Isha Yoga', 2, 31, 'peelamedu', 'super superior 30 seater', 'male', 374050),
(14, 'naveen', 23, 'naveen@gmail.com', '2024-02-14', 9632587413, 'Mamallapuram', 3, 17, 'navindia', 'normal airdoor 47 seater', 'male', 103200);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `bill`
--
ALTER TABLE `bill`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `followers`
--
ALTER TABLE `followers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `packagebill`
--
ALTER TABLE `packagebill`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `bill`
--
ALTER TABLE `bill`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=106;

--
-- AUTO_INCREMENT for table `followers`
--
ALTER TABLE `followers`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `packagebill`
--
ALTER TABLE `packagebill`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
