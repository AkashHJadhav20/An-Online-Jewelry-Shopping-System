-- MySQL Administrator dump 1.4
--
-- ------------------------------------------------------
-- Server version	5.0.17-nt


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;


--
-- Create schema jewellery
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ jewellery;
USE jewellery;

--
-- Table structure for table `jewellery`.`admin`
--

DROP TABLE IF EXISTS `admin`;
CREATE TABLE `admin` (
  `username` varchar(20) NOT NULL default '',
  `password` varchar(45) default NULL,
  PRIMARY KEY  (`username`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `jewellery`.`admin`
--

/*!40000 ALTER TABLE `admin` DISABLE KEYS */;
/*!40000 ALTER TABLE `admin` ENABLE KEYS */;


--
-- Table structure for table `jewellery`.`user_reg`
--

DROP TABLE IF EXISTS `user_reg`;
CREATE TABLE `user_reg` (
  `first_name` varchar(22) NOT NULL default '',
  `Last_name` varchar(45) NOT NULL default '',
  `email` varchar(45) NOT NULL default '',
  `mobile_number` int(11) NOT NULL default '0',
  `username` varchar(45) NOT NULL default '',
  `password` varchar(45) NOT NULL default ''
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `jewellery`.`user_reg`
--

/*!40000 ALTER TABLE `user_reg` DISABLE KEYS */;
INSERT INTO `user_reg` (`first_name`,`Last_name`,`email`,`mobile_number`,`username`,`password`) VALUES 
 ('fcdsf','dhgfhgf','dipikac47@gmail.com',23435435,'aaaasssssssssssssss','1234567'),
 ('tohid','akash','nymahit@gmail.com',1122334455,'toh','123456'),
 ('sefsdf','dergrdfgb','rtefretgrt@gmail.com',1234567890,'aaa','111111'),
 ('sefsdf','dergrdfgb','rtefretgrt@gmail.com',1234567890,'aaa','111111'),
 ('tohid','fdafdfdf','dipikac47@gmail.com',1447896520,'tohids19','123456'),
 ('tohid','fdafdfdf','dipikac47@gmail.com',1447896520,'tohids19','123456'),
 ('zzzz','hghg','hgh@hjghj.cm',7676,'jhjh','jhjhjj'),
 ('rrrrrrrrr','rrrrrrrr','rrrr@gmail.com',1234567891,'1234','123456'),
 ('dsfdfdfd','fdafdfdf','safdasfds@gmail.com',1111111111,'qwerty123','fgfgfgfgfg'),
 ('dsfdfdfd','fdafdfdf','safdasfds@gmail.com',1111111111,'qwerty123','fgfgfgfgfg'),
 ('dsfdfdfd','fdafdfdf','safdasfds@gmail.com',1111111111,'qwerty123','fgfgfgfgfg'),
 ('dsfdfdfd','fdafdfdf','safdasfds@gmail.com',1111111111,'qwerty123','fgfgfgfgfg'),
 ('dsfdfdfd','fdafdfdf','safdasfds@gmail.com',1111111111,'qwerty123','fgfgfgfgfg');
/*!40000 ALTER TABLE `user_reg` ENABLE KEYS */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
