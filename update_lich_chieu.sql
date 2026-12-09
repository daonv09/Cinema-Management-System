ALTER TABLE `ve` ADD `id_lich_chieu` BIGINT NOT NULL DEFAULT 0 AFTER `id_nguoi_dung`;

CREATE TABLE `lich_chieu` (
  `id_lich_chieu` bigint(20) NOT NULL AUTO_INCREMENT,
  `id_phim` bigint(20) NOT NULL,
  `id_phong` bigint(20) NOT NULL,
  `id_rap` bigint(20) NOT NULL,
  `thoi_gian_chieu` datetime NOT NULL,
  `trang_thai` enum('active','inactive') NOT NULL DEFAULT 'active',
  PRIMARY KEY (`id_lich_chieu`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `lich_chieu` (`id_phim`, `id_phong`, `id_rap`, `thoi_gian_chieu`, `trang_thai`) VALUES
(1, 1, 1, '2026-04-24 19:30:00', 'active'),
(1, 2, 1, '2026-04-24 21:00:00', 'active'),
(2, 1, 1, '2026-04-25 18:00:00', 'active'),
(2, 3, 1, '2026-04-25 20:30:00', 'active'),
(3, 4, 2, '2026-04-24 19:00:00', 'active'),
(3, 5, 2, '2026-04-25 20:00:00', 'active'),
(4, 6, 2, '2026-04-24 17:30:00', 'active'),
(5, 7, 3, '2026-04-26 19:30:00', 'active');
