-- MySQL dump 10.13  Distrib 5.7.17, for Win64 (x86_64)
--
-- Host: g3v9lgqa8h5nq05o.cbetxkdyhwsb.us-east-1.rds.amazonaws.com    Database: s0t49qqxpxm66ayk
-- ------------------------------------------------------
-- Server version	5.7.23-log

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

SET @@GLOBAL.GTID_PURGED='';

--
-- Table structure for table `convention`
--

DROP TABLE IF EXISTS `convention`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `convention` (
  `con_id` int(11) NOT NULL AUTO_INCREMENT,
  `conName` varchar(60) NOT NULL,
  `city` varchar(25) NOT NULL,
  `state` varchar(10) NOT NULL,
  `creator` varchar(40) DEFAULT NULL,
  `website` varchar(40) DEFAULT NULL,
  `turnOut` int(11) DEFAULT NULL,
  PRIMARY KEY (`con_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `convention`
--

LOCK TABLES `convention` WRITE;
/*!40000 ALTER TABLE `convention` DISABLE KEYS */;
INSERT INTO `convention` VALUES (1,'silicon valley comic con','san jose','CA','stan lee','http://svcomiccon.com',60000),(2,'san diego comic-con international','san diego','CA','sergio aragones','https://www.comic-con.org/',167000),(3,'new york comic con','new york','NY','dave gibbons','http://www.newyorkcomiccon.com',151000),(4,'comikaze expo','los angeles','CA','neal adams','http://www.stanleeslacomiccon.com',65000),(5,'emerald city comic con','seattle','WA','frank miller','http://www.emeraldcitycomicon.com',88000),(6,'phoenix comicon','phoenix','AR','scott mccloud','https://phoenixcomicon.com/',106000),(7,'dragon con','atlanta','GA','jim starlin','http://www.dragoncon.org',77000),(8,'motor city comic con','novi','MI','frank cho','http://motorcitycomiccon.com',50000),(10,'megacon','orlando','FL','bill sienkiewicz','http://megaconorlando.com/',101000);
/*!40000 ALTER TABLE `convention` ENABLE KEYS */;
UNLOCK TABLES;
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2019-09-23 17:58:43
