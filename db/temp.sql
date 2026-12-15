/*
SQLyog Enterprise v10.42 
MySQL - 8.4.3 : Database - sukd9756_suksestamajayaabadi_live
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`sukd9756_suksestamajayaabadi_live` /*!40100 DEFAULT CHARACTER SET latin1 */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `sukd9756_suksestamajayaabadi_live`;

/*Table structure for table `piutang_import4` */

DROP TABLE IF EXISTS `piutang_import4`;

CREATE TABLE `piutang_import4` (
  `idpiutang` varchar(255) DEFAULT NULL,
  `idpenjualan` varchar(255) DEFAULT NULL,
  `idjenispiutang` varchar(255) DEFAULT NULL,
  `tglpiutang` timestamp NULL DEFAULT NULL,
  `tgljatuhtempo` timestamp NULL DEFAULT NULL,
  `idkonsumen` varchar(255) DEFAULT NULL,
  `totaldebet` double DEFAULT NULL,
  `totalkredit` double DEFAULT NULL,
  `jenissumber` varchar(255) DEFAULT NULL,
  `keterangan` varchar(255) DEFAULT NULL,
  `tgllunas` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;

/*Data for the table `piutang_import4` */

insert  into `piutang_import4`(`idpiutang`,`idpenjualan`,`idjenispiutang`,`tglpiutang`,`tgljatuhtempo`,`idkonsumen`,`totaldebet`,`totalkredit`,`jenissumber`,`keterangan`,`tgllunas`) values ('AUTOTF004001',NULL,'P02','2025-11-28 00:00:00','2026-01-12 00:00:00','K00610',950400,0,'Saldo','P25-004110','\\N'),('AUTOTF004002',NULL,'P02','2026-02-28 00:00:00','2026-02-28 00:00:00','K00832',1000000,0,'Saldo','P26-000704','\\N');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
