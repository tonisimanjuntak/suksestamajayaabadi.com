/*
SQLyog Enterprise v10.42 
MySQL - 8.0.30 : Database - sukd9756_suksestamajayaabadi_live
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

/*Table structure for table `piutang_import3` */

DROP TABLE IF EXISTS `piutang_import3`;

CREATE TABLE `piutang_import3` (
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

/*Data for the table `piutang_import3` */

insert  into `piutang_import3`(`idpiutang`,`idpenjualan`,`idjenispiutang`,`tglpiutang`,`tgljatuhtempo`,`idkonsumen`,`totaldebet`,`totalkredit`,`jenissumber`,`keterangan`,`tgllunas`) values ('AUTOTF002001',NULL,'P02','2024-12-18 00:00:00','2025-02-01 00:00:00','K00879',13250000,0,'Saldo','P24-005220','\\N'),('AUTOTF002002',NULL,'P02','2026-01-15 00:00:00','2026-03-01 00:00:00','K00314',1400000,0,'Saldo','P26-000255','\\N'),('AUTOTF002003',NULL,'P02','2026-02-28 00:00:00','2026-04-14 00:00:00','K00314',2100000,0,'Saldo','P26-000706','\\N'),('AUTOTF002004',NULL,'P02','2026-02-06 00:00:00','2026-03-23 00:00:00','K00399',253125,0,'Saldo','P26-000512','\\N'),('AUTOTF002005',NULL,'P02','2026-02-28 00:00:00','2026-02-28 00:00:00','K00636',5440000,0,'Saldo','P26-000705','\\N'),('AUTOTF002006',NULL,'P02','2026-01-08 00:00:00','2026-02-22 00:00:00','K00904',1400000,0,'Saldo','P26-000094','\\N'),('AUTOTF002007',NULL,'P02','2026-02-28 00:00:00','2026-04-14 00:00:00','K00026',880000,0,'Saldo','P26-000659','\\N'),('AUTOTF002008',NULL,'P02','2026-02-28 00:00:00','2026-04-14 00:00:00','K00255',780875,0,'Saldo','P26-000702','\\N'),('AUTOTF002009',NULL,'P02','2026-02-24 00:00:00','2026-04-10 00:00:00','K00174',1116000,0,'Saldo','P26-000667','\\N'),('AUTOTF002010',NULL,'P02','2026-02-28 00:00:00','2026-02-28 00:00:00','K00566',2000000,0,'Saldo','P26-000703','\\N'),('AUTOTF002011',NULL,'P02','2026-02-25 00:00:00','2026-04-11 00:00:00','K00422',1144475,0,'Saldo','P26-000681','\\N'),('AUTOTF002012',NULL,'P02','2026-02-24 00:00:00','2026-04-10 00:00:00','K00863',1700000,0,'Saldo','P26-000663','\\N'),('AUTOTF002013',NULL,'P02','2026-02-05 00:00:00','2026-03-22 00:00:00','K00964',1340000,0,'Saldo','P26-000510','\\N'),('AUTOTF002014',NULL,'P02','2026-02-24 00:00:00','2026-04-10 00:00:00','K00174',1116000,0,'Saldo','P26-000667','\\N'),('AUTOTF002015',NULL,'P02','2026-02-24 00:00:00','2026-04-10 00:00:00','K00023',295000,0,'Saldo','P26-000672','\\N'),('AUTOTF002016',NULL,'P02','2026-02-28 00:00:00','2026-02-28 00:00:00','K00610',1000000,0,'Saldo','P25-004110','\\N');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
