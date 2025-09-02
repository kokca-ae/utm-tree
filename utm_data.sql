-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Sep 02, 2025 at 06:13 AM
-- Server version: 8.4.0
-- PHP Version: 7.4.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `utm`
--

-- --------------------------------------------------------

--
-- Table structure for table `utm_data`
--

CREATE TABLE `utm_data` (
  `id` int NOT NULL,
  `source` varchar(255) NOT NULL,
  `medium` varchar(255) NOT NULL,
  `campaign` varchar(255) NOT NULL,
  `content` varchar(255) DEFAULT NULL,
  `term` varchar(255) DEFAULT NULL,
  `created` datetime DEFAULT NULL,
  `modified` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;

--
-- Dumping data for table `utm_data`
--

INSERT INTO `utm_data` (`id`, `source`, `medium`, `campaign`, `content`, `term`, `created`, `modified`) VALUES
(1, 'google', 'cpc', 'summer', 'banner', 'video', NULL, NULL),
(2, 'google', 'cpc', 'winter', 'delta', NULL, NULL, NULL),
(3, 'facebook', 'social', 'autumn', 'story', 'mobile', NULL, NULL),
(4, 'bing', 'seo', 'brand', 'snippet', 'en', NULL, NULL),
(5, 'google', 'cpc', 'summer', 'banner', 'preview', NULL, NULL),
(6, 'yandex', 'cpc', 'spring', NULL, 'promo', NULL, NULL),
(7, 'google', 'cpc', 'summer', 'banner', 'video', NULL, NULL),
(8, 'google', 'cpc', 'winter', 'delta', NULL, NULL, NULL),
(9, 'facebook', 'social', 'autumn', 'story', 'mobile', NULL, NULL),
(10, 'bing', 'seo', 'brand', 'snippet', 'en', NULL, NULL),
(11, 'google', 'cpc', 'summer', 'banner', 'preview', NULL, NULL),
(12, 'yandex', 'cpc', 'spring', NULL, 'promo', NULL, NULL),
(13, 'source_1', 'medium_4', 'campaign_8', 'content_2', 'term_2', NULL, NULL),
(14, 'source_2', 'medium_1', 'campaign_1', NULL, 'term_2', NULL, NULL),
(15, 'source_3', 'medium_0', 'campaign_6', 'content_1', 'term_2', NULL, NULL),
(16, 'source_4', 'medium_4', 'campaign_1', NULL, 'term_1', NULL, NULL),
(17, 'source_5', 'medium_2', 'campaign_6', NULL, NULL, NULL, NULL),
(18, 'source_6', 'medium_2', 'campaign_4', NULL, 'term_1', NULL, NULL),
(19, 'source_7', 'medium_1', 'campaign_8', NULL, NULL, NULL, NULL),
(20, 'source_8', 'medium_1', 'campaign_8', NULL, NULL, NULL, NULL),
(21, 'source_9', 'medium_0', 'campaign_2', NULL, NULL, NULL, NULL),
(22, 'source_10', 'medium_3', 'campaign_5', NULL, NULL, NULL, NULL),
(23, 'source_11', 'medium_3', 'campaign_1', 'content_1', 'term_1', NULL, NULL),
(24, 'source_12', 'medium_0', 'campaign_3', 'content_0', NULL, NULL, NULL),
(25, 'source_13', 'medium_3', 'campaign_7', NULL, NULL, NULL, NULL),
(26, 'source_14', 'medium_1', 'campaign_9', NULL, 'term_2', NULL, NULL),
(27, 'source_15', 'medium_4', 'campaign_4', NULL, 'term_0', NULL, NULL),
(28, 'source_16', 'medium_2', 'campaign_5', NULL, NULL, NULL, NULL),
(29, 'source_17', 'medium_0', 'campaign_7', NULL, 'term_2', NULL, NULL),
(30, 'source_18', 'medium_0', 'campaign_1', 'content_1', 'term_1', NULL, NULL),
(31, 'source_19', 'medium_1', 'campaign_5', 'content_2', 'term_2', NULL, NULL),
(32, 'source_20', 'medium_1', 'campaign_8', 'content_1', 'term_0', NULL, NULL),
(33, 'source_21', 'medium_4', 'campaign_3', NULL, NULL, NULL, NULL),
(34, 'source_22', 'medium_4', 'campaign_8', 'content_2', 'term_1', NULL, NULL),
(35, 'source_23', 'medium_4', 'campaign_4', 'content_0', NULL, NULL, NULL),
(36, 'source_24', 'medium_1', 'campaign_2', NULL, 'term_2', NULL, NULL),
(37, 'source_25', 'medium_4', 'campaign_7', NULL, NULL, NULL, NULL),
(38, 'source_26', 'medium_3', 'campaign_2', 'content_0', NULL, NULL, NULL),
(39, 'source_27', 'medium_4', 'campaign_6', NULL, NULL, NULL, NULL),
(40, 'source_28', 'medium_2', 'campaign_1', NULL, NULL, NULL, NULL),
(41, 'source_29', 'medium_1', 'campaign_0', 'content_1', NULL, NULL, NULL),
(42, 'source_30', 'medium_4', 'campaign_1', NULL, NULL, NULL, NULL),
(43, 'source_31', 'medium_1', 'campaign_4', 'content_0', NULL, NULL, NULL),
(44, 'source_32', 'medium_0', 'campaign_9', NULL, 'term_0', NULL, NULL),
(45, 'source_33', 'medium_1', 'campaign_1', 'content_0', NULL, NULL, NULL),
(46, 'source_34', 'medium_0', 'campaign_4', NULL, 'term_0', NULL, NULL),
(47, 'source_35', 'medium_3', 'campaign_2', NULL, 'term_1', NULL, NULL),
(48, 'source_36', 'medium_2', 'campaign_6', NULL, NULL, NULL, NULL),
(49, 'source_37', 'medium_0', 'campaign_3', NULL, NULL, NULL, NULL),
(50, 'source_38', 'medium_1', 'campaign_6', NULL, 'term_1', NULL, NULL),
(51, 'source_39', 'medium_3', 'campaign_9', 'content_1', NULL, NULL, NULL),
(52, 'source_40', 'medium_2', 'campaign_3', NULL, 'term_0', NULL, NULL),
(53, 'source_41', 'medium_0', 'campaign_7', NULL, NULL, NULL, NULL),
(54, 'source_42', 'medium_0', 'campaign_8', NULL, 'term_0', NULL, NULL),
(55, 'source_43', 'medium_1', 'campaign_2', NULL, NULL, NULL, NULL),
(56, 'source_44', 'medium_3', 'campaign_8', NULL, 'term_1', NULL, NULL),
(57, 'source_45', 'medium_3', 'campaign_5', NULL, 'term_1', NULL, NULL),
(58, 'source_46', 'medium_4', 'campaign_3', NULL, NULL, NULL, NULL),
(59, 'source_47', 'medium_4', 'campaign_8', 'content_1', NULL, NULL, NULL),
(60, 'source_48', 'medium_4', 'campaign_9', 'content_1', 'term_0', NULL, NULL),
(61, 'source_49', 'medium_1', 'campaign_2', NULL, 'term_0', NULL, NULL),
(62, 'source_50', 'medium_4', 'campaign_1', 'content_1', 'term_2', NULL, NULL),
(63, 'source_51', 'medium_2', 'campaign_3', 'content_1', 'term_1', NULL, NULL),
(64, 'source_52', 'medium_4', 'campaign_0', 'content_0', NULL, NULL, NULL),
(65, 'source_53', 'medium_3', 'campaign_9', NULL, NULL, NULL, NULL),
(66, 'source_54', 'medium_3', 'campaign_5', NULL, 'term_1', NULL, NULL),
(67, 'source_55', 'medium_1', 'campaign_3', 'content_1', 'term_0', NULL, NULL),
(68, 'source_56', 'medium_1', 'campaign_7', 'content_1', 'term_1', NULL, NULL),
(69, 'source_57', 'medium_2', 'campaign_3', 'content_2', 'term_2', NULL, NULL),
(70, 'source_58', 'medium_0', 'campaign_5', NULL, 'term_2', NULL, NULL),
(71, 'source_59', 'medium_0', 'campaign_9', 'content_2', 'term_1', NULL, NULL),
(72, 'source_60', 'medium_2', 'campaign_8', 'content_0', 'term_1', NULL, NULL),
(73, 'source_61', 'medium_4', 'campaign_8', 'content_0', 'term_2', NULL, NULL),
(74, 'source_62', 'medium_2', 'campaign_4', 'content_0', NULL, NULL, NULL),
(75, 'source_63', 'medium_0', 'campaign_7', NULL, NULL, NULL, NULL),
(76, 'source_64', 'medium_3', 'campaign_0', NULL, 'term_2', NULL, NULL),
(77, 'source_65', 'medium_2', 'campaign_3', 'content_2', 'term_1', NULL, NULL),
(78, 'source_66', 'medium_4', 'campaign_0', NULL, NULL, NULL, NULL),
(79, 'source_67', 'medium_2', 'campaign_9', NULL, 'term_2', NULL, NULL),
(80, 'source_68', 'medium_0', 'campaign_3', NULL, NULL, NULL, NULL),
(81, 'source_69', 'medium_1', 'campaign_8', NULL, NULL, NULL, NULL),
(82, 'source_70', 'medium_1', 'campaign_0', 'content_2', 'term_1', NULL, NULL),
(83, 'source_71', 'medium_4', 'campaign_1', 'content_0', 'term_1', NULL, NULL),
(84, 'source_72', 'medium_0', 'campaign_4', NULL, NULL, NULL, NULL),
(85, 'source_73', 'medium_4', 'campaign_6', 'content_1', 'term_2', NULL, NULL),
(86, 'source_74', 'medium_3', 'campaign_4', NULL, 'term_1', NULL, NULL),
(87, 'source_75', 'medium_1', 'campaign_9', NULL, NULL, NULL, NULL),
(88, 'source_76', 'medium_3', 'campaign_1', 'content_1', 'term_0', NULL, NULL),
(89, 'source_77', 'medium_2', 'campaign_2', 'content_0', 'term_2', NULL, NULL),
(90, 'source_78', 'medium_1', 'campaign_1', 'content_0', NULL, NULL, NULL),
(91, 'source_79', 'medium_0', 'campaign_0', 'content_0', NULL, NULL, NULL),
(92, 'source_80', 'medium_1', 'campaign_9', 'content_1', NULL, NULL, NULL),
(93, 'source_81', 'medium_4', 'campaign_1', 'content_1', NULL, NULL, NULL),
(94, 'source_82', 'medium_0', 'campaign_8', 'content_2', 'term_1', NULL, NULL),
(95, 'source_83', 'medium_2', 'campaign_2', 'content_0', NULL, NULL, NULL),
(96, 'source_84', 'medium_3', 'campaign_0', NULL, 'term_0', NULL, NULL),
(97, 'source_85', 'medium_1', 'campaign_1', 'content_2', NULL, NULL, NULL),
(98, 'source_86', 'medium_1', 'campaign_2', NULL, NULL, NULL, NULL),
(99, 'source_87', 'medium_2', 'campaign_9', NULL, NULL, NULL, NULL),
(100, 'source_88', 'medium_1', 'campaign_8', NULL, 'term_1', NULL, NULL),
(101, 'source_89', 'medium_1', 'campaign_0', 'content_2', 'term_2', NULL, NULL),
(102, 'source_90', 'medium_1', 'campaign_9', 'content_2', NULL, NULL, NULL),
(103, 'source_91', 'medium_2', 'campaign_1', NULL, 'term_1', NULL, NULL),
(104, 'source_92', 'medium_4', 'campaign_0', 'content_2', NULL, NULL, NULL),
(105, 'source_93', 'medium_3', 'campaign_0', 'content_2', 'term_1', NULL, NULL),
(106, 'source_94', 'medium_4', 'campaign_1', NULL, NULL, NULL, NULL),
(107, 'source_95', 'medium_2', 'campaign_3', NULL, NULL, NULL, NULL),
(108, 'source_96', 'medium_1', 'campaign_3', 'content_2', NULL, NULL, NULL),
(109, 'source_97', 'medium_2', 'campaign_9', 'content_0', NULL, NULL, NULL),
(110, 'source_98', 'medium_3', 'campaign_6', NULL, 'term_0', NULL, NULL),
(111, 'source_99', 'medium_1', 'campaign_7', 'content_2', 'term_0', NULL, NULL),
(112, 'source_100', 'medium_1', 'campaign_6', NULL, 'term_1', NULL, NULL),
(113, 'source_101', 'medium_2', 'campaign_8', 'content_0', NULL, NULL, NULL),
(114, 'source_102', 'medium_0', 'campaign_4', 'content_0', NULL, NULL, NULL),
(115, 'source_103', 'medium_4', 'campaign_9', NULL, 'term_2', NULL, NULL),
(116, 'source_104', 'medium_0', 'campaign_5', 'content_0', NULL, NULL, NULL),
(117, 'source_105', 'medium_4', 'campaign_6', 'content_1', NULL, NULL, NULL),
(118, 'source_106', 'medium_0', 'campaign_7', NULL, 'term_2', NULL, NULL),
(119, 'source_107', 'medium_2', 'campaign_8', 'content_0', NULL, NULL, NULL),
(120, 'source_108', 'medium_0', 'campaign_8', 'content_2', 'term_0', NULL, NULL),
(121, 'source_109', 'medium_2', 'campaign_4', NULL, NULL, NULL, NULL),
(122, 'source_110', 'medium_4', 'campaign_6', NULL, 'term_2', NULL, NULL),
(123, 'source_111', 'medium_1', 'campaign_1', NULL, NULL, NULL, NULL),
(124, 'source_112', 'medium_0', 'campaign_3', NULL, 'term_1', NULL, NULL),
(125, 'source_113', 'medium_3', 'campaign_0', 'content_2', NULL, NULL, NULL),
(126, 'source_114', 'medium_2', 'campaign_5', NULL, 'term_0', NULL, NULL),
(127, 'source_115', 'medium_2', 'campaign_4', 'content_2', 'term_2', NULL, NULL),
(128, 'source_116', 'medium_0', 'campaign_9', 'content_2', NULL, NULL, NULL),
(129, 'source_117', 'medium_0', 'campaign_1', NULL, NULL, NULL, NULL),
(130, 'source_118', 'medium_2', 'campaign_4', 'content_0', NULL, NULL, NULL),
(131, 'source_119', 'medium_2', 'campaign_4', 'content_2', 'term_0', NULL, NULL),
(132, 'source_120', 'medium_4', 'campaign_2', 'content_2', 'term_0', NULL, NULL),
(133, 'source_121', 'medium_0', 'campaign_9', NULL, NULL, NULL, NULL),
(134, 'source_122', 'medium_1', 'campaign_3', NULL, NULL, NULL, NULL),
(135, 'source_123', 'medium_0', 'campaign_9', NULL, 'term_2', NULL, NULL),
(136, 'source_124', 'medium_2', 'campaign_1', NULL, 'term_1', NULL, NULL),
(137, 'source_125', 'medium_0', 'campaign_2', NULL, NULL, NULL, NULL),
(138, 'source_126', 'medium_0', 'campaign_7', NULL, 'term_2', NULL, NULL),
(139, 'source_127', 'medium_2', 'campaign_1', 'content_1', NULL, NULL, NULL),
(140, 'source_128', 'medium_3', 'campaign_8', NULL, NULL, NULL, NULL),
(141, 'source_129', 'medium_2', 'campaign_7', NULL, 'term_2', NULL, NULL),
(142, 'source_130', 'medium_2', 'campaign_8', NULL, NULL, NULL, NULL),
(143, 'source_131', 'medium_0', 'campaign_0', 'content_0', NULL, NULL, NULL),
(144, 'source_132', 'medium_4', 'campaign_7', NULL, 'term_1', NULL, NULL),
(145, 'source_133', 'medium_3', 'campaign_2', NULL, 'term_1', NULL, NULL),
(146, 'source_134', 'medium_4', 'campaign_8', NULL, NULL, NULL, NULL),
(147, 'source_135', 'medium_4', 'campaign_8', 'content_2', 'term_1', NULL, NULL),
(148, 'source_136', 'medium_0', 'campaign_9', 'content_1', NULL, NULL, NULL),
(149, 'source_137', 'medium_0', 'campaign_6', NULL, NULL, NULL, NULL),
(150, 'source_138', 'medium_1', 'campaign_4', 'content_1', NULL, NULL, NULL),
(151, 'source_139', 'medium_1', 'campaign_3', 'content_0', 'term_0', NULL, NULL),
(152, 'source_140', 'medium_0', 'campaign_8', 'content_2', 'term_0', NULL, NULL),
(153, 'source_141', 'medium_0', 'campaign_0', NULL, 'term_0', NULL, NULL),
(154, 'source_142', 'medium_2', 'campaign_4', 'content_2', 'term_0', NULL, NULL),
(155, 'source_143', 'medium_3', 'campaign_5', NULL, 'term_0', NULL, NULL),
(156, 'source_144', 'medium_1', 'campaign_1', 'content_0', NULL, NULL, NULL),
(157, 'source_145', 'medium_1', 'campaign_0', 'content_1', NULL, NULL, NULL),
(158, 'source_146', 'medium_1', 'campaign_7', 'content_1', NULL, NULL, NULL),
(159, 'source_147', 'medium_1', 'campaign_6', NULL, NULL, NULL, NULL),
(160, 'source_148', 'medium_0', 'campaign_6', NULL, 'term_1', NULL, NULL),
(161, 'source_149', 'medium_3', 'campaign_5', 'content_0', NULL, NULL, NULL),
(162, 'source_150', 'medium_3', 'campaign_0', NULL, NULL, NULL, NULL),
(163, 'source_151', 'medium_1', 'campaign_5', 'content_0', 'term_0', NULL, NULL),
(164, 'source_152', 'medium_2', 'campaign_8', 'content_0', NULL, NULL, NULL),
(165, 'source_153', 'medium_0', 'campaign_7', 'content_0', 'term_1', NULL, NULL),
(166, 'source_154', 'medium_0', 'campaign_0', 'content_0', 'term_0', NULL, NULL),
(167, 'source_155', 'medium_0', 'campaign_9', NULL, 'term_0', NULL, NULL),
(168, 'source_156', 'medium_3', 'campaign_7', 'content_1', NULL, NULL, NULL),
(169, 'source_157', 'medium_4', 'campaign_6', NULL, NULL, NULL, NULL),
(170, 'source_158', 'medium_4', 'campaign_9', NULL, NULL, NULL, NULL),
(171, 'source_159', 'medium_2', 'campaign_7', NULL, 'term_2', NULL, NULL),
(172, 'source_160', 'medium_1', 'campaign_2', NULL, NULL, NULL, NULL),
(173, 'source_161', 'medium_3', 'campaign_2', NULL, NULL, NULL, NULL),
(174, 'source_162', 'medium_2', 'campaign_5', NULL, 'term_2', NULL, NULL),
(175, 'source_163', 'medium_3', 'campaign_5', NULL, NULL, NULL, NULL),
(176, 'source_164', 'medium_1', 'campaign_3', NULL, 'term_2', NULL, NULL),
(177, 'source_165', 'medium_1', 'campaign_2', NULL, NULL, NULL, NULL),
(178, 'source_166', 'medium_4', 'campaign_5', 'content_2', 'term_0', NULL, NULL),
(179, 'source_167', 'medium_0', 'campaign_9', 'content_2', 'term_1', NULL, NULL),
(180, 'source_168', 'medium_0', 'campaign_9', NULL, NULL, NULL, NULL),
(181, 'source_169', 'medium_2', 'campaign_1', 'content_0', 'term_1', NULL, NULL),
(182, 'source_170', 'medium_3', 'campaign_1', 'content_0', 'term_0', NULL, NULL),
(183, 'source_171', 'medium_3', 'campaign_2', 'content_2', NULL, NULL, NULL),
(184, 'source_172', 'medium_0', 'campaign_9', NULL, 'term_0', NULL, NULL),
(185, 'source_173', 'medium_0', 'campaign_3', 'content_1', NULL, NULL, NULL),
(186, 'source_174', 'medium_1', 'campaign_3', 'content_1', 'term_2', NULL, NULL),
(187, 'source_175', 'medium_4', 'campaign_9', 'content_2', NULL, NULL, NULL),
(188, 'source_176', 'medium_0', 'campaign_9', 'content_2', NULL, NULL, NULL),
(189, 'source_177', 'medium_2', 'campaign_8', NULL, 'term_2', NULL, NULL),
(190, 'source_178', 'medium_2', 'campaign_7', NULL, NULL, NULL, NULL),
(191, 'source_179', 'medium_1', 'campaign_9', 'content_0', 'term_2', NULL, NULL),
(192, 'source_180', 'medium_3', 'campaign_7', 'content_2', 'term_1', NULL, NULL),
(193, 'source_181', 'medium_3', 'campaign_6', NULL, 'term_0', NULL, NULL),
(194, 'source_182', 'medium_0', 'campaign_3', 'content_1', 'term_0', NULL, NULL),
(195, 'source_183', 'medium_4', 'campaign_6', NULL, 'term_0', NULL, NULL),
(196, 'source_184', 'medium_4', 'campaign_2', 'content_1', NULL, NULL, NULL),
(197, 'source_185', 'medium_4', 'campaign_1', NULL, NULL, NULL, NULL),
(198, 'source_186', 'medium_0', 'campaign_8', NULL, NULL, NULL, NULL),
(199, 'source_187', 'medium_2', 'campaign_3', 'content_1', NULL, NULL, NULL),
(200, 'source_188', 'medium_2', 'campaign_8', NULL, NULL, NULL, NULL),
(201, 'source_189', 'medium_0', 'campaign_7', NULL, 'term_0', NULL, NULL),
(202, 'source_190', 'medium_0', 'campaign_8', NULL, 'term_2', NULL, NULL),
(203, 'source_191', 'medium_1', 'campaign_7', 'content_1', NULL, NULL, NULL),
(204, 'source_192', 'medium_3', 'campaign_8', 'content_2', NULL, NULL, NULL),
(205, 'source_193', 'medium_2', 'campaign_4', 'content_1', NULL, NULL, NULL),
(206, 'source_194', 'medium_3', 'campaign_7', NULL, 'term_0', NULL, NULL),
(207, 'source_195', 'medium_4', 'campaign_0', NULL, NULL, NULL, NULL),
(208, 'source_196', 'medium_0', 'campaign_5', NULL, 'term_0', NULL, NULL),
(209, 'source_197', 'medium_0', 'campaign_8', 'content_1', NULL, NULL, NULL),
(210, 'source_198', 'medium_4', 'campaign_5', 'content_2', NULL, NULL, NULL),
(211, 'source_199', 'medium_4', 'campaign_9', NULL, NULL, NULL, NULL),
(212, 'source_200', 'medium_0', 'campaign_7', NULL, NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `utm_data`
--
ALTER TABLE `utm_data`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_source` (`source`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `utm_data`
--
ALTER TABLE `utm_data`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=268;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
