-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Máy chủ: 127.0.0.1
-- Thời gian đã tạo: Th4 17, 2026 lúc 09:25 PM
-- Phiên bản máy phục vụ: 10.4.32-MariaDB
-- Phiên bản PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Cơ sở dữ liệu: `cinema_clean`
--

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `bang_gia`
--

CREATE TABLE `bang_gia` (
  `id_gia` bigint(20) NOT NULL,
  `id_loai_ve` bigint(20) NOT NULL,
  `gia` decimal(12,2) NOT NULL,
  `don_vi_tien` varchar(10) NOT NULL DEFAULT 'VND'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `bang_gia`
--

INSERT INTO `bang_gia` (`id_gia`, `id_loai_ve`, `gia`, `don_vi_tien`) VALUES
(1, 1, 90000.00, 'VND'),
(2, 2, 60000.00, 'VND');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `ghe`
--

CREATE TABLE `ghe` (
  `id_ghe` bigint(20) NOT NULL,
  `id_phong` bigint(20) NOT NULL,
  `hang` varchar(5) NOT NULL,
  `cot` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `ghe`
--

INSERT INTO `ghe` (`id_ghe`, `id_phong`, `hang`, `cot`) VALUES
(1, 1, 'A', 1),
(2, 1, 'A', 2),
(3, 1, 'A', 3),
(4, 1, 'A', 4),
(5, 1, 'A', 5),
(6, 1, 'A', 6),
(7, 1, 'A', 7),
(8, 1, 'A', 8),
(9, 1, 'B', 1),
(10, 1, 'B', 2),
(11, 1, 'B', 3),
(12, 1, 'B', 4),
(13, 1, 'B', 5),
(14, 1, 'B', 6),
(15, 1, 'B', 7),
(16, 1, 'B', 8),
(17, 1, 'C', 1),
(18, 1, 'C', 2),
(19, 1, 'C', 3),
(20, 1, 'C', 4),
(21, 1, 'C', 5),
(22, 1, 'C', 6),
(23, 1, 'C', 7),
(24, 1, 'C', 8),
(25, 1, 'D', 1),
(26, 1, 'D', 2),
(27, 1, 'D', 3),
(28, 1, 'D', 4),
(29, 1, 'D', 5),
(30, 1, 'D', 6),
(31, 1, 'D', 7),
(32, 1, 'D', 8),
(33, 1, 'E', 1),
(34, 1, 'E', 2),
(35, 1, 'E', 3),
(36, 1, 'E', 4),
(37, 1, 'E', 5),
(38, 1, 'E', 6),
(39, 1, 'E', 7),
(40, 1, 'E', 8),
(41, 2, 'A', 1),
(42, 2, 'A', 2),
(43, 2, 'A', 3),
(44, 2, 'A', 4),
(45, 2, 'A', 5),
(46, 2, 'A', 6),
(47, 2, 'A', 7),
(48, 2, 'A', 8),
(49, 2, 'A', 9),
(50, 2, 'A', 10),
(51, 2, 'B', 1),
(52, 2, 'B', 2),
(53, 2, 'B', 3),
(54, 2, 'B', 4),
(55, 2, 'B', 5),
(56, 2, 'B', 6),
(57, 2, 'B', 7),
(58, 2, 'B', 8),
(59, 2, 'B', 9),
(60, 2, 'B', 10),
(61, 2, 'C', 1),
(62, 2, 'C', 2),
(63, 2, 'C', 3),
(64, 2, 'C', 4),
(65, 2, 'C', 5),
(66, 2, 'C', 6),
(67, 2, 'C', 7),
(68, 2, 'C', 8),
(69, 2, 'C', 9),
(70, 2, 'C', 10),
(71, 2, 'D', 1),
(72, 2, 'D', 2),
(73, 2, 'D', 3),
(74, 2, 'D', 4),
(75, 2, 'D', 5),
(76, 2, 'D', 6),
(77, 2, 'D', 7),
(78, 2, 'D', 8),
(79, 2, 'D', 9),
(80, 2, 'D', 10),
(81, 2, 'E', 1),
(82, 2, 'E', 2),
(83, 2, 'E', 3),
(84, 2, 'E', 4),
(85, 2, 'E', 5),
(86, 2, 'E', 6),
(87, 2, 'E', 7),
(88, 2, 'E', 8),
(89, 2, 'E', 9),
(90, 2, 'E', 10),
(91, 2, 'F', 1),
(92, 2, 'F', 2),
(93, 2, 'F', 3),
(94, 2, 'F', 4),
(95, 2, 'F', 5),
(96, 2, 'F', 6),
(97, 2, 'F', 7),
(98, 2, 'F', 8),
(99, 2, 'F', 9),
(100, 2, 'F', 10),
(101, 2, 'G', 1),
(102, 2, 'G', 2),
(103, 2, 'G', 3),
(104, 2, 'G', 4),
(105, 2, 'G', 5),
(106, 2, 'G', 6),
(107, 2, 'G', 7),
(108, 2, 'G', 8),
(109, 2, 'G', 9),
(110, 2, 'G', 10),
(111, 2, 'H', 1),
(112, 2, 'H', 2),
(113, 2, 'H', 3),
(114, 2, 'H', 4),
(115, 2, 'H', 5),
(116, 2, 'H', 6),
(117, 2, 'H', 7),
(118, 2, 'H', 8),
(119, 2, 'H', 9),
(120, 2, 'H', 10),
(121, 2, 'I', 1),
(122, 2, 'I', 2),
(123, 2, 'I', 3),
(124, 2, 'I', 4),
(125, 2, 'I', 5),
(126, 2, 'I', 6),
(127, 2, 'I', 7),
(128, 2, 'I', 8),
(129, 2, 'I', 9),
(130, 2, 'I', 10),
(131, 2, 'J', 1),
(132, 2, 'J', 2),
(133, 2, 'J', 3),
(134, 2, 'J', 4),
(135, 2, 'J', 5),
(136, 2, 'J', 6),
(137, 2, 'J', 7),
(138, 2, 'J', 8),
(139, 2, 'J', 9),
(140, 2, 'J', 10),
(141, 3, 'A', 1),
(142, 3, 'A', 2),
(143, 3, 'A', 3),
(144, 3, 'A', 4),
(145, 3, 'A', 5),
(146, 3, 'A', 6),
(147, 3, 'A', 7),
(148, 3, 'A', 8),
(149, 3, 'A', 9),
(150, 3, 'A', 10),
(151, 3, 'B', 1),
(152, 3, 'B', 2),
(153, 3, 'B', 3),
(154, 3, 'B', 4),
(155, 3, 'B', 5),
(156, 3, 'B', 6),
(157, 3, 'B', 7),
(158, 3, 'B', 8),
(159, 3, 'B', 9),
(160, 3, 'B', 10),
(161, 3, 'C', 1),
(162, 3, 'C', 2),
(163, 3, 'C', 3),
(164, 3, 'C', 4),
(165, 3, 'C', 5),
(166, 3, 'C', 6),
(167, 3, 'C', 7),
(168, 3, 'C', 8),
(169, 3, 'C', 9),
(170, 3, 'C', 10),
(171, 3, 'D', 1),
(172, 3, 'D', 2),
(173, 3, 'D', 3),
(174, 3, 'D', 4),
(175, 3, 'D', 5),
(176, 3, 'D', 6),
(177, 3, 'D', 7),
(178, 3, 'D', 8),
(179, 3, 'D', 9),
(180, 3, 'D', 10),
(181, 3, 'E', 1),
(182, 3, 'E', 2),
(183, 3, 'E', 3),
(184, 3, 'E', 4),
(185, 3, 'E', 5),
(186, 3, 'E', 6),
(187, 3, 'E', 7),
(188, 3, 'E', 8),
(189, 3, 'E', 9),
(190, 3, 'E', 10),
(191, 3, 'F', 1),
(192, 3, 'F', 2),
(193, 3, 'F', 3),
(194, 3, 'F', 4),
(195, 3, 'F', 5),
(196, 3, 'F', 6),
(197, 3, 'F', 7),
(198, 3, 'F', 8),
(199, 3, 'F', 9),
(200, 3, 'F', 10),
(201, 3, 'G', 1),
(202, 3, 'G', 2),
(203, 3, 'G', 3),
(204, 3, 'G', 4),
(205, 3, 'G', 5),
(206, 3, 'G', 6),
(207, 3, 'G', 7),
(208, 3, 'G', 8),
(209, 3, 'G', 9),
(210, 3, 'G', 10),
(211, 3, 'H', 1),
(212, 3, 'H', 2),
(213, 3, 'H', 3),
(214, 3, 'H', 4),
(215, 3, 'H', 5),
(216, 3, 'H', 6),
(217, 3, 'H', 7),
(218, 3, 'H', 8),
(219, 3, 'H', 9),
(220, 3, 'H', 10),
(221, 3, 'I', 1),
(222, 3, 'I', 2),
(223, 3, 'I', 3),
(224, 3, 'I', 4),
(225, 3, 'I', 5),
(226, 3, 'I', 6),
(227, 3, 'I', 7),
(228, 3, 'I', 8),
(229, 3, 'I', 9),
(230, 3, 'I', 10),
(231, 3, 'J', 1),
(232, 3, 'J', 2),
(233, 3, 'J', 3),
(234, 3, 'J', 4),
(235, 3, 'J', 5),
(236, 3, 'J', 6),
(237, 3, 'J', 7),
(238, 3, 'J', 8),
(239, 3, 'J', 9),
(240, 3, 'J', 10),
(241, 4, 'A', 1),
(242, 4, 'A', 2),
(243, 4, 'A', 3),
(244, 4, 'A', 4),
(245, 4, 'A', 5),
(246, 4, 'A', 6),
(247, 4, 'A', 7),
(248, 4, 'A', 8),
(249, 4, 'A', 9),
(250, 4, 'A', 10),
(251, 4, 'B', 1),
(252, 4, 'B', 2),
(253, 4, 'B', 3),
(254, 4, 'B', 4),
(255, 4, 'B', 5),
(256, 4, 'B', 6),
(257, 4, 'B', 7),
(258, 4, 'B', 8),
(259, 4, 'B', 9),
(260, 4, 'B', 10),
(261, 4, 'C', 1),
(262, 4, 'C', 2),
(263, 4, 'C', 3),
(264, 4, 'C', 4),
(265, 4, 'C', 5),
(266, 4, 'C', 6),
(267, 4, 'C', 7),
(268, 4, 'C', 8),
(269, 4, 'C', 9),
(270, 4, 'C', 10),
(271, 4, 'D', 1),
(272, 4, 'D', 2),
(273, 4, 'D', 3),
(274, 4, 'D', 4),
(275, 4, 'D', 5),
(276, 4, 'D', 6),
(277, 4, 'D', 7),
(278, 4, 'D', 8),
(279, 4, 'D', 9),
(280, 4, 'D', 10),
(281, 4, 'E', 1),
(282, 4, 'E', 2),
(283, 4, 'E', 3),
(284, 4, 'E', 4),
(285, 4, 'E', 5),
(286, 4, 'E', 6),
(287, 4, 'E', 7),
(288, 4, 'E', 8),
(289, 4, 'E', 9),
(290, 4, 'E', 10),
(291, 4, 'F', 1),
(292, 4, 'F', 2),
(293, 4, 'F', 3),
(294, 4, 'F', 4),
(295, 4, 'F', 5),
(296, 4, 'F', 6),
(297, 4, 'F', 7),
(298, 4, 'F', 8),
(299, 4, 'F', 9),
(300, 4, 'F', 10),
(301, 4, 'G', 1),
(302, 4, 'G', 2),
(303, 4, 'G', 3),
(304, 4, 'G', 4),
(305, 4, 'G', 5),
(306, 4, 'G', 6),
(307, 4, 'G', 7),
(308, 4, 'G', 8),
(309, 4, 'G', 9),
(310, 4, 'G', 10),
(311, 4, 'H', 1),
(312, 4, 'H', 2),
(313, 4, 'H', 3),
(314, 4, 'H', 4),
(315, 4, 'H', 5),
(316, 4, 'H', 6),
(317, 4, 'H', 7),
(318, 4, 'H', 8),
(319, 4, 'H', 9),
(320, 4, 'H', 10),
(321, 5, 'A', 1),
(322, 5, 'A', 2),
(323, 5, 'A', 3),
(324, 5, 'A', 4),
(325, 5, 'A', 5),
(326, 5, 'A', 6),
(327, 5, 'A', 7),
(328, 5, 'B', 1),
(329, 5, 'B', 2),
(330, 5, 'B', 3),
(331, 5, 'B', 4),
(332, 5, 'B', 5),
(333, 5, 'B', 6),
(334, 5, 'B', 7),
(335, 5, 'C', 1),
(336, 5, 'C', 2),
(337, 5, 'C', 3),
(338, 5, 'C', 4),
(339, 5, 'C', 5),
(340, 5, 'C', 6),
(341, 5, 'C', 7),
(342, 5, 'D', 1),
(343, 5, 'D', 2),
(344, 5, 'D', 3),
(345, 5, 'D', 4),
(346, 5, 'D', 5),
(347, 5, 'D', 6),
(348, 5, 'D', 7),
(349, 5, 'E', 1),
(350, 5, 'E', 2),
(351, 5, 'E', 3),
(352, 5, 'E', 4),
(353, 5, 'E', 5),
(354, 5, 'E', 6),
(355, 5, 'E', 7),
(356, 5, 'F', 1),
(357, 5, 'F', 2),
(358, 5, 'F', 3),
(359, 5, 'F', 4),
(360, 5, 'F', 5),
(361, 5, 'F', 6),
(362, 5, 'F', 7),
(363, 6, 'A', 1),
(364, 6, 'A', 2),
(365, 6, 'A', 3),
(366, 6, 'A', 4),
(367, 6, 'A', 5),
(368, 6, 'A', 6),
(369, 6, 'A', 7),
(370, 6, 'B', 1),
(371, 6, 'B', 2),
(372, 6, 'B', 3),
(373, 6, 'B', 4),
(374, 6, 'B', 5),
(375, 6, 'B', 6),
(376, 6, 'B', 7),
(377, 6, 'C', 1),
(378, 6, 'C', 2),
(379, 6, 'C', 3),
(380, 6, 'C', 4),
(381, 6, 'C', 5),
(382, 6, 'C', 6),
(383, 6, 'C', 7),
(384, 6, 'D', 1),
(385, 6, 'D', 2),
(386, 6, 'D', 3),
(387, 6, 'D', 4),
(388, 6, 'D', 5),
(389, 6, 'D', 6),
(390, 6, 'D', 7),
(391, 6, 'E', 1),
(392, 6, 'E', 2),
(393, 6, 'E', 3),
(394, 6, 'E', 4),
(395, 6, 'E', 5),
(396, 6, 'E', 6),
(397, 6, 'E', 7),
(398, 6, 'F', 1),
(399, 6, 'F', 2),
(400, 6, 'F', 3),
(401, 6, 'F', 4),
(402, 6, 'F', 5),
(403, 6, 'F', 6),
(404, 6, 'F', 7),
(405, 7, 'A', 1),
(406, 7, 'A', 2),
(407, 7, 'A', 3),
(408, 7, 'A', 4),
(409, 7, 'A', 5),
(410, 7, 'B', 1),
(411, 7, 'B', 2),
(412, 7, 'B', 3),
(413, 7, 'B', 4),
(414, 7, 'B', 5),
(415, 7, 'C', 1),
(416, 7, 'C', 2),
(417, 7, 'C', 3),
(418, 7, 'C', 4),
(419, 7, 'C', 5),
(420, 7, 'D', 1),
(421, 7, 'D', 2),
(422, 7, 'D', 3),
(423, 7, 'D', 4),
(424, 7, 'D', 5),
(425, 7, 'E', 1),
(426, 7, 'E', 2),
(427, 7, 'E', 3),
(428, 7, 'E', 4),
(429, 7, 'E', 5),
(430, 8, 'A', 1),
(431, 8, 'A', 2),
(432, 8, 'A', 3),
(433, 8, 'A', 4),
(434, 8, 'A', 5),
(435, 8, 'A', 6),
(436, 8, 'B', 1),
(437, 8, 'B', 2),
(438, 8, 'B', 3),
(439, 8, 'B', 4),
(440, 8, 'B', 5),
(441, 8, 'B', 6),
(442, 8, 'C', 1),
(443, 8, 'C', 2),
(444, 8, 'C', 3),
(445, 8, 'C', 4),
(446, 8, 'C', 5),
(447, 8, 'C', 6),
(448, 8, 'D', 1),
(449, 8, 'D', 2),
(450, 8, 'D', 3),
(451, 8, 'D', 4),
(452, 8, 'D', 5),
(453, 8, 'D', 6),
(454, 8, 'E', 1),
(455, 8, 'E', 2),
(456, 8, 'E', 3),
(457, 8, 'E', 4),
(458, 8, 'E', 5),
(459, 8, 'E', 6),
(460, 8, 'F', 1),
(461, 8, 'F', 2),
(462, 8, 'F', 3),
(463, 8, 'F', 4),
(464, 8, 'F', 5),
(465, 8, 'F', 6),
(466, 9, 'A', 1),
(467, 9, 'A', 2),
(468, 9, 'A', 3),
(469, 9, 'A', 4),
(470, 9, 'A', 5),
(471, 9, 'A', 6),
(472, 9, 'A', 7),
(473, 9, 'B', 1),
(474, 9, 'B', 2),
(475, 9, 'B', 3),
(476, 9, 'B', 4),
(477, 9, 'B', 5),
(478, 9, 'B', 6),
(479, 9, 'B', 7),
(480, 9, 'C', 1),
(481, 9, 'C', 2),
(482, 9, 'C', 3),
(483, 9, 'C', 4),
(484, 9, 'C', 5),
(485, 9, 'C', 6),
(486, 9, 'C', 7),
(487, 9, 'D', 1),
(488, 9, 'D', 2),
(489, 9, 'D', 3),
(490, 9, 'D', 4),
(491, 9, 'D', 5),
(492, 9, 'D', 6),
(493, 9, 'D', 7),
(494, 9, 'E', 1),
(495, 9, 'E', 2),
(496, 9, 'E', 3),
(497, 9, 'E', 4),
(498, 9, 'E', 5),
(499, 9, 'E', 6),
(500, 9, 'E', 7),
(501, 9, 'F', 1),
(502, 9, 'F', 2),
(503, 9, 'F', 3),
(504, 9, 'F', 4),
(505, 9, 'F', 5),
(506, 9, 'F', 6),
(507, 9, 'F', 7),
(508, 9, 'G', 1),
(509, 9, 'G', 2),
(510, 9, 'G', 3),
(511, 9, 'G', 4),
(512, 9, 'G', 5),
(513, 9, 'G', 6),
(514, 9, 'G', 7);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `lich_su`
--

CREATE TABLE `lich_su` (
  `id_lich_su` bigint(20) NOT NULL,
  `id_nguoi_dung` bigint(20) NOT NULL,
  `id_ve` bigint(20) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `lich_su`
--

INSERT INTO `lich_su` (`id_lich_su`, `id_nguoi_dung`, `id_ve`, `created_at`) VALUES
(1, 1, 1, '2025-12-03 07:04:10'),
(2, 1, 2, '2025-12-03 07:04:10'),
(3, 1, 3, '2025-12-03 07:04:10'),
(4, 1, 4, '2025-12-03 07:04:10'),
(5, 1, 5, '2025-12-03 07:04:10'),
(6, 1, 6, '2025-12-03 07:04:10'),
(7, 1, 7, '2025-12-03 07:04:17'),
(8, 1, 8, '2025-12-03 07:04:17'),
(9, 2, 9, '2025-12-19 17:21:53'),
(10, 2, 10, '2025-12-19 17:21:53'),
(11, 2, 11, '2025-12-19 17:21:53'),
(12, 2, 12, '2025-12-19 17:21:53'),
(13, 1, 13, '2025-12-23 16:05:18'),
(14, 1, 14, '2025-12-23 16:05:18');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `loai_ve`
--

CREATE TABLE `loai_ve` (
  `id_loai_ve` bigint(20) NOT NULL,
  `ma` varchar(50) NOT NULL,
  `ten_hien_thi` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `loai_ve`
--

INSERT INTO `loai_ve` (`id_loai_ve`, `ma`, `ten_hien_thi`) VALUES
(1, 'ADULT', 'Người lớn'),
(2, 'CHILD', 'Trẻ em');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `phim`
--

CREATE TABLE `phim` (
  `id_phim` bigint(20) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `mo_ta` text DEFAULT NULL,
  `the_loai` varchar(255) DEFAULT NULL,
  `thoi_luong_phut` int(11) DEFAULT NULL,
  `trang_thai` enum('active','inactive') NOT NULL DEFAULT 'active',
  `image` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `phim`
--

INSERT INTO `phim` (`id_phim`, `ten`, `mo_ta`, `the_loai`, `thoi_luong_phut`, `trang_thai`, `image`) VALUES
(1, 'Ánh Sáng Thiên Thư', NULL, 'Fantasy', 120, 'active', 'anh_sang_thien_thu.jpg'),
(2, 'Reloved', NULL, 'Drama', 95, 'active', 'reloved.jpg'),
(3, 'Anh Trai Say Xe', NULL, 'Drama', 135, 'active', 'anh_trai_say_xe.jpg'),
(4, 'Báo Thủ', NULL, 'Drama', 95, 'active', 'bao_thu.jpg'),
(5, 'Bố Già', NULL, 'Comedy', 95, 'active', 'bo_gia.jpg'),
(6, 'Công Tử Bạc Liêu', NULL, 'Comedy', 95, 'active', 'cong_tu_bac_lieu.jpg'),
(7, 'Gặp lại chị bầu', NULL, 'Romance', 95, 'active', 'gap_lai_chi_bau.jpg'),
(8, 'Kẻ ăn hồn', NULL, 'Horror', 95, 'active', 'ke_an_hon.jpg'),
(9, 'Kẻ thứ 3', NULL, 'Drama', 95, 'active', 'ke_thu_3.jpg'),
(10, 'Làm giàu với ma', NULL, 'Drama', 120, 'active', 'lam_giau_voi_ma.jpg'),
(11, 'Lật mặt 6', NULL, 'Drama', 120, 'active', 'lat_mat_6.jpg'),
(12, 'Lật mặt 8', NULL, 'Drama', 120, 'active', 'lat_mat_8.jpg'),
(13, 'Lọ lem chơi ngải', NULL, 'Horror', 118, 'active', 'lo_lem_choi_ngai.jpg'),
(14, 'Truy tìm Long Diêm Hương', NULL, 'Action', 121, 'active', 'long_dien_huong.jpg'),
(15, 'Mai', NULL, 'Romance', 116, 'active', 'mai.jpg'),
(16, 'Mang mẹ đi bỏ', NULL, 'Drama', 115, 'active', 'mang_me_di_bo.jpg'),
(17, 'Mèo béo siêu đẳng', NULL, 'Animation', 122, 'active', 'meo_beo_sieu_dang.jpg'),
(18, 'Mưa Đỏ', NULL, 'History', 123, 'active', 'mua_do.jpg'),
(19, 'Mùa hè đẹp nhất', NULL, 'Drama', 122, 'active', 'mua_he_dep_nhat.jpg'),
(20, 'Nhà bà nữ', NULL, 'Drama', 116, 'active', 'nha_ba_nu.jpg'),
(21, 'Ròm', NULL, 'Action', 111, 'active', 'rom.jpg'),
(22, 'Tìm xác', NULL, 'Horror', 104, 'active', 'tim_xac.jpg'),
(23, 'Tử chiến trên không', NULL, 'Action', 133, 'active', 'tu_chien_tren_khong.jpg'),
(24, 'Thám tử Kiên', NULL, 'Action', 100, 'active', 'tham_tu_kien.jpg'),
(25, 'Trà', NULL, 'Action', 111, 'active', 'tra.jpg');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `phong`
--

CREATE TABLE `phong` (
  `id_phong` bigint(20) NOT NULL,
  `id_rap` bigint(20) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `so_hang` int(11) NOT NULL,
  `so_cot` int(11) NOT NULL,
  `trang_thai` enum('active','inactive') NOT NULL DEFAULT 'active'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `phong`
--

INSERT INTO `phong` (`id_phong`, `id_rap`, `ten`, `so_hang`, `so_cot`, `trang_thai`) VALUES
(1, 1, 'Phòng 1', 5, 8, 'active'),
(2, 1, 'Phòng 2', 10, 10, 'active'),
(3, 1, 'Phòng 3', 10, 10, 'active'),
(4, 2, 'Phòng 3', 8, 10, 'active'),
(5, 2, 'Phòng 1	', 6, 7, 'active'),
(6, 2, 'Phòng 2', 6, 7, 'active'),
(7, 3, 'Phòng 1	', 5, 5, 'active'),
(8, 3, 'Phòng 2', 6, 6, 'active'),
(9, 3, 'Phòng 3', 7, 7, 'active');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `rap`
--

CREATE TABLE `rap` (
  `id_rap` bigint(20) NOT NULL,
  `ten` varchar(255) NOT NULL,
  `dia_chi` varchar(255) DEFAULT NULL,
  `trang_thai` enum('active','inactive') NOT NULL DEFAULT 'active'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `rap`
--

INSERT INTO `rap` (`id_rap`, `ten`, `dia_chi`, `trang_thai`) VALUES
(1, 'Rạp Trung Tâm', '123 Trần Hưng Đạo', 'active'),
(2, 'Rạp Quốc Gia', '13 Võ Chí Công	', 'active'),
(3, 'Rạp Thành Công', '22 Giải Phóng', 'active');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `users`
--

CREATE TABLE `users` (
  `id` bigint(20) NOT NULL,
  `email` varchar(190) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `full_name` varchar(190) NOT NULL,
  `role` enum('user','admin') NOT NULL DEFAULT 'user',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `users`
--

INSERT INTO `users` (`id`, `email`, `password_hash`, `full_name`, `role`, `created_at`) VALUES
(1, 'admin@example.com', 'admin', 'Quản trị', 'admin', '2025-12-02 10:07:49'),
(2, 'user@example.com', '123123', 'Khách', 'user', '2025-12-02 10:07:49');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `ve`
--

CREATE TABLE `ve` (
  `id_ve` bigint(20) NOT NULL,
  `id_nguoi_dung` bigint(20) NOT NULL,
  `id_phim` bigint(20) NOT NULL,
  `id_phong` bigint(20) NOT NULL,
  `id_ghe` bigint(20) NOT NULL,
  `id_loai_ve` bigint(20) NOT NULL,
  `gia_thanh` decimal(12,2) NOT NULL,
  `trang_thai` enum('da_mua','huy') NOT NULL DEFAULT 'da_mua',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Đang đổ dữ liệu cho bảng `ve`
--

INSERT INTO `ve` (`id_ve`, `id_nguoi_dung`, `id_phim`, `id_phong`, `id_ghe`, `id_loai_ve`, `gia_thanh`, `trang_thai`, `created_at`) VALUES
(1, 1, 2, 1, 1, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(2, 1, 2, 1, 2, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(3, 1, 2, 1, 3, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(4, 1, 2, 1, 4, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(5, 1, 2, 1, 10, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(6, 1, 2, 1, 11, 1, 90000.00, 'da_mua', '2025-12-03 07:04:10'),
(7, 1, 2, 1, 17, 2, 60000.00, 'da_mua', '2025-12-03 07:04:17'),
(8, 1, 2, 1, 20, 2, 60000.00, 'da_mua', '2025-12-03 07:04:17'),
(9, 2, 5, 3, 157, 2, 60000.00, 'da_mua', '2025-12-19 17:21:53'),
(10, 2, 5, 3, 175, 2, 60000.00, 'da_mua', '2025-12-19 17:21:53'),
(11, 2, 5, 3, 194, 2, 60000.00, 'da_mua', '2025-12-19 17:21:53'),
(12, 2, 5, 3, 196, 2, 60000.00, 'da_mua', '2025-12-19 17:21:53'),
(13, 1, 2, 1, 15, 1, 90000.00, 'da_mua', '2025-12-23 16:05:18'),
(14, 1, 2, 1, 29, 1, 90000.00, 'da_mua', '2025-12-23 16:05:18');

--
-- Chỉ mục cho các bảng đã đổ
--

--
-- Chỉ mục cho bảng `bang_gia`
--
ALTER TABLE `bang_gia`
  ADD PRIMARY KEY (`id_gia`),
  ADD UNIQUE KEY `uq_banggia_lv` (`id_loai_ve`);

--
-- Chỉ mục cho bảng `ghe`
--
ALTER TABLE `ghe`
  ADD PRIMARY KEY (`id_ghe`),
  ADD UNIQUE KEY `uq_ghe` (`id_phong`,`hang`,`cot`);

--
-- Chỉ mục cho bảng `lich_su`
--
ALTER TABLE `lich_su`
  ADD PRIMARY KEY (`id_lich_su`),
  ADD KEY `fk_ls_user` (`id_nguoi_dung`),
  ADD KEY `fk_ls_ve` (`id_ve`);

--
-- Chỉ mục cho bảng `loai_ve`
--
ALTER TABLE `loai_ve`
  ADD PRIMARY KEY (`id_loai_ve`),
  ADD UNIQUE KEY `ma` (`ma`);

--
-- Chỉ mục cho bảng `phim`
--
ALTER TABLE `phim`
  ADD PRIMARY KEY (`id_phim`);

--
-- Chỉ mục cho bảng `phong`
--
ALTER TABLE `phong`
  ADD PRIMARY KEY (`id_phong`),
  ADD KEY `fk_phong_rap` (`id_rap`);

--
-- Chỉ mục cho bảng `rap`
--
ALTER TABLE `rap`
  ADD PRIMARY KEY (`id_rap`);

--
-- Chỉ mục cho bảng `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Chỉ mục cho bảng `ve`
--
ALTER TABLE `ve`
  ADD PRIMARY KEY (`id_ve`),
  ADD KEY `fk_ve_user` (`id_nguoi_dung`),
  ADD KEY `fk_ve_phim` (`id_phim`),
  ADD KEY `fk_ve_phong` (`id_phong`),
  ADD KEY `fk_ve_ghe` (`id_ghe`),
  ADD KEY `fk_ve_lv` (`id_loai_ve`);

--
-- AUTO_INCREMENT cho các bảng đã đổ
--

--
-- AUTO_INCREMENT cho bảng `bang_gia`
--
ALTER TABLE `bang_gia`
  MODIFY `id_gia` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `ghe`
--
ALTER TABLE `ghe`
  MODIFY `id_ghe` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=515;

--
-- AUTO_INCREMENT cho bảng `lich_su`
--
ALTER TABLE `lich_su`
  MODIFY `id_lich_su` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT cho bảng `loai_ve`
--
ALTER TABLE `loai_ve`
  MODIFY `id_loai_ve` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `phim`
--
ALTER TABLE `phim`
  MODIFY `id_phim` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT cho bảng `phong`
--
ALTER TABLE `phong`
  MODIFY `id_phong` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT cho bảng `rap`
--
ALTER TABLE `rap`
  MODIFY `id_rap` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT cho bảng `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `ve`
--
ALTER TABLE `ve`
  MODIFY `id_ve` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- Các ràng buộc cho các bảng đã đổ
--

--
-- Các ràng buộc cho bảng `bang_gia`
--
ALTER TABLE `bang_gia`
  ADD CONSTRAINT `fk_bg_lv` FOREIGN KEY (`id_loai_ve`) REFERENCES `loai_ve` (`id_loai_ve`) ON UPDATE CASCADE;

--
-- Các ràng buộc cho bảng `ghe`
--
ALTER TABLE `ghe`
  ADD CONSTRAINT `fk_ghe_phong` FOREIGN KEY (`id_phong`) REFERENCES `phong` (`id_phong`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Các ràng buộc cho bảng `lich_su`
--
ALTER TABLE `lich_su`
  ADD CONSTRAINT `fk_ls_user` FOREIGN KEY (`id_nguoi_dung`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_ls_ve` FOREIGN KEY (`id_ve`) REFERENCES `ve` (`id_ve`) ON DELETE CASCADE;

--
-- Các ràng buộc cho bảng `phong`
--
ALTER TABLE `phong`
  ADD CONSTRAINT `fk_phong_rap` FOREIGN KEY (`id_rap`) REFERENCES `rap` (`id_rap`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Các ràng buộc cho bảng `ve`
--
ALTER TABLE `ve`
  ADD CONSTRAINT `fk_ve_ghe` FOREIGN KEY (`id_ghe`) REFERENCES `ghe` (`id_ghe`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_ve_lv` FOREIGN KEY (`id_loai_ve`) REFERENCES `loai_ve` (`id_loai_ve`),
  ADD CONSTRAINT `fk_ve_phim` FOREIGN KEY (`id_phim`) REFERENCES `phim` (`id_phim`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_ve_phong` FOREIGN KEY (`id_phong`) REFERENCES `phong` (`id_phong`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_ve_user` FOREIGN KEY (`id_nguoi_dung`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
