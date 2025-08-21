-- phpMyAdmin SQL Dump
-- version 4.2.11
-- http://www.phpmyadmin.net
--
-- Host: 127.0.0.1
-- Generation Time: Jun 23, 2022 at 08:51 AM
-- Server version: 5.6.21
-- PHP Version: 5.5.19

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `garbage_app`
--

-- --------------------------------------------------------

--
-- Table structure for table `auth_group`
--

CREATE TABLE IF NOT EXISTS `auth_group` (
`id` int(11) NOT NULL,
  `name` varchar(150) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `auth_group_permissions`
--

CREATE TABLE IF NOT EXISTS `auth_group_permissions` (
`id` int(11) NOT NULL,
  `group_id` int(11) NOT NULL,
  `permission_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `auth_permission`
--

CREATE TABLE IF NOT EXISTS `auth_permission` (
`id` int(11) NOT NULL,
  `name` varchar(255) COLLATE utf8_bin NOT NULL,
  `content_type_id` int(11) NOT NULL,
  `codename` varchar(100) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=45 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `auth_permission`
--

INSERT INTO `auth_permission` (`id`, `name`, `content_type_id`, `codename`) VALUES
(1, 'Can add log entry', 1, 'add_logentry'),
(2, 'Can change log entry', 1, 'change_logentry'),
(3, 'Can delete log entry', 1, 'delete_logentry'),
(4, 'Can view log entry', 1, 'view_logentry'),
(5, 'Can add permission', 2, 'add_permission'),
(6, 'Can change permission', 2, 'change_permission'),
(7, 'Can delete permission', 2, 'delete_permission'),
(8, 'Can view permission', 2, 'view_permission'),
(9, 'Can add group', 3, 'add_group'),
(10, 'Can change group', 3, 'change_group'),
(11, 'Can delete group', 3, 'delete_group'),
(12, 'Can view group', 3, 'view_group'),
(13, 'Can add content type', 4, 'add_contenttype'),
(14, 'Can change content type', 4, 'change_contenttype'),
(15, 'Can delete content type', 4, 'delete_contenttype'),
(16, 'Can view content type', 4, 'view_contenttype'),
(17, 'Can add session', 5, 'add_session'),
(18, 'Can change session', 5, 'change_session'),
(19, 'Can delete session', 5, 'delete_session'),
(20, 'Can view session', 5, 'view_session'),
(21, 'Can add user', 6, 'add_user'),
(22, 'Can change user', 6, 'change_user'),
(23, 'Can delete user', 6, 'delete_user'),
(24, 'Can view user', 6, 'view_user'),
(25, 'Can add admin', 7, 'add_admin'),
(26, 'Can change admin', 7, 'change_admin'),
(27, 'Can delete admin', 7, 'delete_admin'),
(28, 'Can view admin', 7, 'view_admin'),
(29, 'Can add bin', 8, 'add_bin'),
(30, 'Can change bin', 8, 'change_bin'),
(31, 'Can delete bin', 8, 'delete_bin'),
(32, 'Can view bin', 8, 'view_bin'),
(33, 'Can add complaint', 9, 'add_complaint'),
(34, 'Can change complaint', 9, 'change_complaint'),
(35, 'Can delete complaint', 9, 'delete_complaint'),
(36, 'Can view complaint', 9, 'view_complaint'),
(37, 'Can add driver', 10, 'add_driver'),
(38, 'Can change driver', 10, 'change_driver'),
(39, 'Can delete driver', 10, 'delete_driver'),
(40, 'Can view driver', 10, 'view_driver'),
(41, 'Can add profile', 11, 'add_profile'),
(42, 'Can change profile', 11, 'change_profile'),
(43, 'Can delete profile', 11, 'delete_profile'),
(44, 'Can view profile', 11, 'view_profile');

-- --------------------------------------------------------

--
-- Table structure for table `auth_user`
--

CREATE TABLE IF NOT EXISTS `auth_user` (
`id` int(11) NOT NULL,
  `password` varchar(128) COLLATE utf8_bin NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) COLLATE utf8_bin NOT NULL,
  `first_name` varchar(150) COLLATE utf8_bin NOT NULL,
  `last_name` varchar(150) COLLATE utf8_bin NOT NULL,
  `email` varchar(254) COLLATE utf8_bin NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  `answer1` varchar(50) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `auth_user`
--

INSERT INTO `auth_user` (`id`, `password`, `last_login`, `is_superuser`, `username`, `first_name`, `last_name`, `email`, `is_staff`, `is_active`, `date_joined`, `answer1`) VALUES
(2, 'pbkdf2_sha256$216000$mnswU4RCrAXl$2YUhOIVMJGERO/DHXHqSXdAdQUz9re7VXOktlYcm38o=', '2022-06-16 08:12:23.056477', 1, 'admin', '', '', 'admin@gmail.com', 1, 1, '2022-06-13 12:37:58.584327', ''),
(3, 'pbkdf2_sha256$216000$F7mvs7x5nnAb$4mND6DPxdyyU9zEgu9qpBwSD9TYRgbmKr8SJ1kcKsD8=', NULL, 0, 'admin1', 'admin', 'panel', 'admin1@gmai.com', 1, 1, '2022-06-13 12:43:45.000000', ''),
(4, 'pbkdf2_sha256$216000$RDHGxoEGgZmy$StdyI3x4uWmCS0coC8Yl+AC7SuVRzDsX/0r2/MK+aZ0=', '2022-06-21 05:13:51.271320', 0, 'user1', 'Roja', 'Gani', 'user1@gmail.com', 0, 1, '2022-06-16 08:14:07.189414', ''),
(5, 'pbkdf2_sha256$216000$4Q71TfJgOnvU$1Pn/k++xSfynzY4h2uk9JLYxYFJ/CdbjXRRGcDGzrZs=', '2022-06-21 04:40:41.053193', 0, 'user2', 'anu', 'priya', 'user2@gmail.com', 0, 1, '2022-06-21 04:40:40.788333', '');

-- --------------------------------------------------------

--
-- Table structure for table `django_admin_log`
--

CREATE TABLE IF NOT EXISTS `django_admin_log` (
`id` int(11) NOT NULL,
  `action_time` datetime(6) NOT NULL,
  `object_id` longtext COLLATE utf8_bin,
  `object_repr` varchar(200) COLLATE utf8_bin NOT NULL,
  `action_flag` smallint(5) unsigned NOT NULL,
  `change_message` longtext COLLATE utf8_bin NOT NULL,
  `content_type_id` int(11) DEFAULT NULL,
  `user_id` int(11) NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `django_admin_log`
--

INSERT INTO `django_admin_log` (`id`, `action_time`, `object_id`, `object_repr`, `action_flag`, `change_message`, `content_type_id`, `user_id`) VALUES
(1, '2022-06-21 14:08:00.607637', '1', 'user3', 3, '', 6, 2);

-- --------------------------------------------------------

--
-- Table structure for table `django_content_type`
--

CREATE TABLE IF NOT EXISTS `django_content_type` (
`id` int(11) NOT NULL,
  `app_label` varchar(100) COLLATE utf8_bin NOT NULL,
  `model` varchar(100) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `django_content_type`
--

INSERT INTO `django_content_type` (`id`, `app_label`, `model`) VALUES
(1, 'admin', 'logentry'),
(3, 'auth', 'group'),
(2, 'auth', 'permission'),
(4, 'contenttypes', 'contenttype'),
(7, 'garbage', 'admin'),
(8, 'garbage', 'bin'),
(9, 'garbage', 'complaint'),
(10, 'garbage', 'driver'),
(11, 'garbage', 'profile'),
(6, 'garbage', 'user'),
(5, 'sessions', 'session');

-- --------------------------------------------------------

--
-- Table structure for table `django_migrations`
--

CREATE TABLE IF NOT EXISTS `django_migrations` (
`id` int(11) NOT NULL,
  `app` varchar(255) COLLATE utf8_bin NOT NULL,
  `name` varchar(255) COLLATE utf8_bin NOT NULL,
  `applied` datetime(6) NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `django_migrations`
--

INSERT INTO `django_migrations` (`id`, `app`, `name`, `applied`) VALUES
(1, 'contenttypes', '0001_initial', '2022-06-21 13:56:29.150102'),
(2, 'contenttypes', '0002_remove_content_type_name', '2022-06-21 13:56:29.213206'),
(3, 'auth', '0001_initial', '2022-06-21 13:56:29.291323'),
(4, 'auth', '0002_alter_permission_name_max_length', '2022-06-21 13:56:29.462552'),
(5, 'auth', '0003_alter_user_email_max_length', '2022-06-21 13:56:29.486812'),
(6, 'auth', '0004_alter_user_username_opts', '2022-06-21 13:56:29.488973'),
(7, 'auth', '0005_alter_user_last_login_null', '2022-06-21 13:56:29.505843'),
(8, 'auth', '0006_require_contenttypes_0002', '2022-06-21 13:56:29.505843'),
(9, 'auth', '0007_alter_validators_add_error_messages', '2022-06-21 13:56:29.505843'),
(10, 'auth', '0008_alter_user_username_max_length', '2022-06-21 13:56:29.521477'),
(11, 'auth', '0009_alter_user_last_name_max_length', '2022-06-21 13:56:29.552321'),
(12, 'auth', '0010_alter_group_name_max_length', '2022-06-21 13:56:29.590971'),
(13, 'auth', '0011_update_proxy_permissions', '2022-06-21 13:56:29.608203'),
(14, 'auth', '0012_alter_user_first_name_max_length', '2022-06-21 13:56:29.608203'),
(15, 'garbage', '0001_initial', '2022-06-21 13:56:29.972709'),
(16, 'admin', '0001_initial', '2022-06-21 13:56:30.289917'),
(17, 'admin', '0002_logentry_remove_auto_add', '2022-06-21 13:56:30.352590'),
(18, 'admin', '0003_logentry_add_action_flag_choices', '2022-06-21 13:56:30.384624'),
(19, 'sessions', '0001_initial', '2022-06-21 13:56:30.494078'),
(20, 'garbage', '0002_auto_20220623_1216', '2022-06-23 06:46:53.944259');

-- --------------------------------------------------------

--
-- Table structure for table `django_session`
--

CREATE TABLE IF NOT EXISTS `django_session` (
  `session_key` varchar(40) COLLATE utf8_bin NOT NULL,
  `session_data` longtext COLLATE utf8_bin NOT NULL,
  `expire_date` datetime(6) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `django_session`
--

INSERT INTO `django_session` (`session_key`, `session_data`, `expire_date`) VALUES
('bg7gifqpegwta27328evl1s64rqhowgp', '.eJxVjLsOwjAMAP8lM4qaJzYjO98QuY4hBZRKTTsh_h0idYD17nQvlWhbS9qaLGnK6qScOvyykfghtYt8p3qbNc91XaZR90TvtunLnOV53tu_QaFW-taAsxSOLFGshStj9AOb4MgCEAFSGKwEzMZ_A-aMyNEHFIjixYl6fwDLLjeL:1o3eeX:27CU2urASW7of5qrhWWswI8oNRKmHPAvEdiVHQnc80I', '2022-07-05 14:14:49.517982'),
('hy7l1jv7thfhgn2fpn02wgscys4xfdug', '.eJxVjEsKwjAUAO-StYQmLybo0r1nCO9XU5UUmnZVvLsEutDtzDC7ybitJW9NlzyJuZpgTr-MkF9au5An1sdsea7rMpHtiT1ss_dZ9H072r9BwVb6VlIMQBF4ZICYvEtnVYiEgwziwCcmz-qAAwRVQR8VUInGJMgXNZ8v5cM43Q:1o4G9d:rYJ0Yr8QEYJYytlJQDAklfMHJWj2tLwlY9mKvqLaUlU', '2022-07-07 06:17:25.245586'),
('imf50y6p35wmmscep1v9lfwu4sw8qm62', '.eJxVjMEOwiAQRP-FsyEU6UI9evcbyC67SNXQpLQn47_bJj3obTLvzbxVxHUpcW0yx5HVRVl1-u0I01PqDviB9T7pNNVlHknvij5o07eJ5XU93L-Dgq1saxKXUgAjHpzfonOQJXU99IgQyBp2BtjYwXtI4oZsgwXCcM6cOyZRny_oJzg9:1o3eWo:zG-nJI1YMuhD05BuZATPRvuoxPYE7WoALWL4f_Iic7s', '2022-07-05 14:06:50.815279');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_admin`
--

CREATE TABLE IF NOT EXISTS `garbage_admin` (
`id` int(11) NOT NULL,
  `username` varchar(50) COLLATE utf8_bin NOT NULL,
  `password` varchar(50) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_admin`
--

INSERT INTO `garbage_admin` (`id`, `username`, `password`) VALUES
(1, 'admin', 'test');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_bin`
--

CREATE TABLE IF NOT EXISTS `garbage_bin` (
`id` int(11) NOT NULL,
  `Area` varchar(50) COLLATE utf8_bin NOT NULL,
  `Locality` varchar(50) COLLATE utf8_bin NOT NULL,
  `Landmark` varchar(50) COLLATE utf8_bin NOT NULL,
  `City` varchar(50) COLLATE utf8_bin NOT NULL,
  `Assign_Driver_Email` varchar(50) COLLATE utf8_bin NOT NULL,
  `Best_route` varchar(500) COLLATE utf8_bin NOT NULL,
  `latitude` varchar(20) COLLATE utf8_bin NOT NULL,
  `lantitude` varchar(20) COLLATE utf8_bin NOT NULL,
  `Cycleperiod` varchar(50) COLLATE utf8_bin NOT NULL,
  `Loadtype` varchar(50) COLLATE utf8_bin NOT NULL,
  `status` varchar(50) COLLATE utf8_bin NOT NULL,
  `date` date DEFAULT NULL,
  `time` varchar(50) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_bin`
--

INSERT INTO `garbage_bin` (`id`, `Area`, `Locality`, `Landmark`, `City`, `Assign_Driver_Email`, `Best_route`, `latitude`, `lantitude`, `Cycleperiod`, `Loadtype`, `status`, `date`, `time`) VALUES
(1, 'Tamilnadu', 'Coimbedu', 'busstand', 'Chennai', 'driver1@gmail.com', 'The total straight line distance between Koyambedu and Chennai Central is 9 KM (kilometers) and 100 meters. The miles based distance from Koyambedu to Chennai Central is 5.7 miles. This is a straight line distance and so most of the time the actual travel distance between Koyambedu and Chennai Central may be higher or vary due to curvature of the road .', '13.086076544604335', '80.28998738956308', 'Twice', 'Low', 'Completed', '2022-06-21', '2022-06-21 11:43:08.2'),
(2, 'Adugodi', 'indra nagar', 'near busstand', 'Bangalore', 'driver1@gmail.com', 'from Adugodi to Trinity Circle Distance from Adugodi to Trinity Circle is 4 KM. Distance from Adugodi to Banashankari Stage II, Banashankari is 7.2 km and takes around 23 min via Bannerghatta Main Road. Distance from Brigade Road to City Armed Reserve (CAR) (South) Parade Ground, Hosur Road, AK Colony, Adugodi is 3.2 km and travel time is around 12 min via Hosur Road. Distance from G Narayanapura Cross Road to Adugodi is 15.7 km and travel time is around 47 min via Hennur Main Road.', '13.086703556952774', '80.28084642124033', 'Daily', 'Medium', 'Onprogress', '2022-06-21', '2022-06-21 11:42:11.126'),
(3, 'Aalapuzha', 'Chennaganur', 'Pamba river', 'Kerala', 'driver2@gmail.com', 'The total straight line distance between Alappuzha and Chengannur is 36 KM (kilometers) and 0 meters. The miles based distance from Alappuzha to Chengannur is 22.4 miles. This is a straight line distance and so most of the time the actual travel distance between Alappuzha and Chengannur may be higher or vary due to curvature of the road .', '9.3245772', '76.5787397', 'Daily', 'Medium', 'Onprogress', '2022-06-23', '2022-06-23 11:42:55.'),
(4, 'Thambaram', 'CMBT', 'bridge', 'Chennai', 'driver4@gmail.com', 'The total straight line distance between Chennai and Tambaram is 23 KM (kilometers) and 600 meters. The miles based distance from Chennai to Tambaram is 14.7 miles. This is a straight line distance and so most of the time the actual travel distance between Chennai and Tambaram may be higher or vary due to curvature of the road .', '13.092806393813724', '80.28818494510507', 'Twice', 'Low', 'Completed', '2022-06-23', '2022-06-23 11:44:54.');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_complaint`
--

CREATE TABLE IF NOT EXISTS `garbage_complaint` (
`id` int(11) NOT NULL,
  `email` varchar(50) COLLATE utf8_bin NOT NULL,
  `bin_id` varchar(50) COLLATE utf8_bin NOT NULL,
  `Area` varchar(50) COLLATE utf8_bin NOT NULL,
  `complaint` varchar(300) COLLATE utf8_bin NOT NULL,
  `status` varchar(50) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_complaint`
--

INSERT INTO `garbage_complaint` (`id`, `email`, `bin_id`, `Area`, `complaint`, `status`) VALUES
(1, 'user1@gmail.com', '2', 'Adugodi', 'collect the garbage in my area', 'completed'),
(2, 'user2@gmail.com', '3', 'Aalapuzha', 'in my area very unclean, and it also hurt the image of our society. The smell of the garbage is so irritating, and it is also very embarrassing when guests come to our building.', 'Completed'),
(3, 'user2@gmail.com', '4', 'Thambaram', 'In my area, looking very dirty. collect the garbage as soon as possible', 'Completed');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_driver`
--

CREATE TABLE IF NOT EXISTS `garbage_driver` (
`id` int(11) NOT NULL,
  `name` varchar(50) COLLATE utf8_bin NOT NULL,
  `email` varchar(50) COLLATE utf8_bin NOT NULL,
  `password` varchar(50) COLLATE utf8_bin NOT NULL,
  `address` varchar(50) COLLATE utf8_bin NOT NULL,
  `city` varchar(50) COLLATE utf8_bin NOT NULL,
  `aadharno` varchar(14) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_driver`
--

INSERT INTO `garbage_driver` (`id`, `name`, `email`, `password`, `address`, `city`, `aadharno`) VALUES
(1, 'khan', 'driver1@gmail.com', 'test', '11,main road, chennai', 'Chennai', '9454576756755'),
(2, 'driver2', 'driver2@gmail.com', 'test', '11, south road, aalapuzha', 'Kerala', '5465464564644'),
(3, 'raja', 'driver4@gmail.com', 'test', '11, south street', 'Chennai', '4674674744554');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_profile`
--

CREATE TABLE IF NOT EXISTS `garbage_profile` (
`id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_profile`
--

INSERT INTO `garbage_profile` (`id`, `user_id`) VALUES
(2, 2),
(3, 3),
(4, 4);

-- --------------------------------------------------------

--
-- Table structure for table `garbage_user`
--

CREATE TABLE IF NOT EXISTS `garbage_user` (
`id` int(11) NOT NULL,
  `password` varchar(128) COLLATE utf8_bin NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) COLLATE utf8_bin NOT NULL,
  `first_name` varchar(150) COLLATE utf8_bin NOT NULL,
  `last_name` varchar(150) COLLATE utf8_bin NOT NULL,
  `email` varchar(254) COLLATE utf8_bin NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  `answer1` varchar(50) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `garbage_user`
--

INSERT INTO `garbage_user` (`id`, `password`, `last_login`, `is_superuser`, `username`, `first_name`, `last_name`, `email`, `is_staff`, `is_active`, `date_joined`, `answer1`) VALUES
(2, 'pbkdf2_sha256$216000$1ZGAr4XlcC57$W4rBaH6a4CJv3jDpDik0SobRrnuhhjeMxO+tIksuhrI=', '2022-06-21 14:06:50.810649', 1, 'admin1', '', '', 'admin@gmail.com', 1, 1, '2022-06-21 14:06:37.393502', 'Enter your School friend name'),
(3, 'pbkdf2_sha256$216000$7woVbRDK9QjO$wQeEaLuaCoTq1t/e/887KsvJLVpaUSxyyu1qAaxF/U8=', '2022-06-21 14:14:49.509629', 0, 'user1', 'ameer', 'khan', 'user1@gmail.com', 0, 1, '2022-06-21 14:08:51.987418', 'fowji'),
(4, 'pbkdf2_sha256$216000$6NToVm35LIGH$IopSXHJNRnpSsK5jaNoXcOYLsqDTe7NW0QRpuXIMkX8=', '2022-06-23 06:17:25.225713', 0, 'user2', 'ram', 'kumar', 'user2@gmail.com', 0, 1, '2022-06-23 06:09:17.703755', 'ragu');

-- --------------------------------------------------------

--
-- Table structure for table `garbage_user_groups`
--

CREATE TABLE IF NOT EXISTS `garbage_user_groups` (
`id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `group_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `garbage_user_user_permissions`
--

CREATE TABLE IF NOT EXISTS `garbage_user_user_permissions` (
`id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `permission_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `auth_group`
--
ALTER TABLE `auth_group`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `name` (`name`);

--
-- Indexes for table `auth_group_permissions`
--
ALTER TABLE `auth_group_permissions`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `auth_group_permissions_group_id_permission_id_0cd325b0_uniq` (`group_id`,`permission_id`), ADD KEY `auth_group_permissio_permission_id_84c5c92e_fk_auth_perm` (`permission_id`);

--
-- Indexes for table `auth_permission`
--
ALTER TABLE `auth_permission`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `auth_permission_content_type_id_codename_01ab375a_uniq` (`content_type_id`,`codename`);

--
-- Indexes for table `auth_user`
--
ALTER TABLE `auth_user`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `django_admin_log`
--
ALTER TABLE `django_admin_log`
 ADD PRIMARY KEY (`id`), ADD KEY `django_admin_log_content_type_id_c4bce8eb_fk_django_co` (`content_type_id`), ADD KEY `django_admin_log_user_id_c564eba6_fk_garbage_user_id` (`user_id`);

--
-- Indexes for table `django_content_type`
--
ALTER TABLE `django_content_type`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `django_content_type_app_label_model_76bd3d3b_uniq` (`app_label`,`model`);

--
-- Indexes for table `django_migrations`
--
ALTER TABLE `django_migrations`
 ADD PRIMARY KEY (`id`);

--
-- Indexes for table `django_session`
--
ALTER TABLE `django_session`
 ADD PRIMARY KEY (`session_key`), ADD KEY `django_session_expire_date_a5c62663` (`expire_date`);

--
-- Indexes for table `garbage_admin`
--
ALTER TABLE `garbage_admin`
 ADD PRIMARY KEY (`id`);

--
-- Indexes for table `garbage_bin`
--
ALTER TABLE `garbage_bin`
 ADD PRIMARY KEY (`id`);

--
-- Indexes for table `garbage_complaint`
--
ALTER TABLE `garbage_complaint`
 ADD PRIMARY KEY (`id`);

--
-- Indexes for table `garbage_driver`
--
ALTER TABLE `garbage_driver`
 ADD PRIMARY KEY (`id`);

--
-- Indexes for table `garbage_profile`
--
ALTER TABLE `garbage_profile`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `user_id` (`user_id`);

--
-- Indexes for table `garbage_user`
--
ALTER TABLE `garbage_user`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `garbage_user_groups`
--
ALTER TABLE `garbage_user_groups`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `garbage_user_groups_user_id_group_id_b915abc9_uniq` (`user_id`,`group_id`), ADD KEY `garbage_user_groups_group_id_eddf2e87_fk_auth_group_id` (`group_id`);

--
-- Indexes for table `garbage_user_user_permissions`
--
ALTER TABLE `garbage_user_user_permissions`
 ADD PRIMARY KEY (`id`), ADD UNIQUE KEY `garbage_user_user_permis_user_id_permission_id_c24b406b_uniq` (`user_id`,`permission_id`), ADD KEY `garbage_user_user_pe_permission_id_db92e907_fk_auth_perm` (`permission_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `auth_group`
--
ALTER TABLE `auth_group`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `auth_group_permissions`
--
ALTER TABLE `auth_group_permissions`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `auth_permission`
--
ALTER TABLE `auth_permission`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=45;
--
-- AUTO_INCREMENT for table `auth_user`
--
ALTER TABLE `auth_user`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=6;
--
-- AUTO_INCREMENT for table `django_admin_log`
--
ALTER TABLE `django_admin_log`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=2;
--
-- AUTO_INCREMENT for table `django_content_type`
--
ALTER TABLE `django_content_type`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=12;
--
-- AUTO_INCREMENT for table `django_migrations`
--
ALTER TABLE `django_migrations`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=21;
--
-- AUTO_INCREMENT for table `garbage_admin`
--
ALTER TABLE `garbage_admin`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=2;
--
-- AUTO_INCREMENT for table `garbage_bin`
--
ALTER TABLE `garbage_bin`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=5;
--
-- AUTO_INCREMENT for table `garbage_complaint`
--
ALTER TABLE `garbage_complaint`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=4;
--
-- AUTO_INCREMENT for table `garbage_driver`
--
ALTER TABLE `garbage_driver`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=4;
--
-- AUTO_INCREMENT for table `garbage_profile`
--
ALTER TABLE `garbage_profile`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=5;
--
-- AUTO_INCREMENT for table `garbage_user`
--
ALTER TABLE `garbage_user`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT,AUTO_INCREMENT=5;
--
-- AUTO_INCREMENT for table `garbage_user_groups`
--
ALTER TABLE `garbage_user_groups`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `garbage_user_user_permissions`
--
ALTER TABLE `garbage_user_user_permissions`
MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- Constraints for dumped tables
--

--
-- Constraints for table `auth_group_permissions`
--
ALTER TABLE `auth_group_permissions`
ADD CONSTRAINT `auth_group_permissio_permission_id_84c5c92e_fk_auth_perm` FOREIGN KEY (`permission_id`) REFERENCES `auth_permission` (`id`),
ADD CONSTRAINT `auth_group_permissions_group_id_b120cbf9_fk_auth_group_id` FOREIGN KEY (`group_id`) REFERENCES `auth_group` (`id`);

--
-- Constraints for table `auth_permission`
--
ALTER TABLE `auth_permission`
ADD CONSTRAINT `auth_permission_content_type_id_2f476e4b_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`);

--
-- Constraints for table `django_admin_log`
--
ALTER TABLE `django_admin_log`
ADD CONSTRAINT `django_admin_log_content_type_id_c4bce8eb_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`),
ADD CONSTRAINT `django_admin_log_user_id_c564eba6_fk_garbage_user_id` FOREIGN KEY (`user_id`) REFERENCES `garbage_user` (`id`);

--
-- Constraints for table `garbage_profile`
--
ALTER TABLE `garbage_profile`
ADD CONSTRAINT `garbage_profile_user_id_dffb9ab7_fk_garbage_user_id` FOREIGN KEY (`user_id`) REFERENCES `garbage_user` (`id`);

--
-- Constraints for table `garbage_user_groups`
--
ALTER TABLE `garbage_user_groups`
ADD CONSTRAINT `garbage_user_groups_group_id_eddf2e87_fk_auth_group_id` FOREIGN KEY (`group_id`) REFERENCES `auth_group` (`id`),
ADD CONSTRAINT `garbage_user_groups_user_id_8ed33ca0_fk_garbage_user_id` FOREIGN KEY (`user_id`) REFERENCES `garbage_user` (`id`);

--
-- Constraints for table `garbage_user_user_permissions`
--
ALTER TABLE `garbage_user_user_permissions`
ADD CONSTRAINT `garbage_user_user_pe_permission_id_db92e907_fk_auth_perm` FOREIGN KEY (`permission_id`) REFERENCES `auth_permission` (`id`),
ADD CONSTRAINT `garbage_user_user_pe_user_id_4b66dd59_fk_garbage_u` FOREIGN KEY (`user_id`) REFERENCES `garbage_user` (`id`);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
