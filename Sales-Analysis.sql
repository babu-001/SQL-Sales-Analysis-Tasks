CREATE DATABASE  IF NOT EXISTS `chapter_3_tasks` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `chapter_3_tasks`;
-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: chapter_3_tasks
-- ------------------------------------------------------
-- Server version	8.0.45

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `task10_tax_estimation`
--

DROP TABLE IF EXISTS `task10_tax_estimation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task10_tax_estimation` (
  `orderNumber` int NOT NULL,
  `totalWithTax` decimal(23,4) NOT NULL DEFAULT '0.0000'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task10_tax_estimation`
--

LOCK TABLES `task10_tax_estimation` WRITE;
/*!40000 ALTER TABLE `task10_tax_estimation` DISABLE KEYS */;
INSERT INTO `task10_tax_estimation` VALUES (1001,498.7500),(1002,735.0000),(1003,630.0000),(1004,630.0000),(1005,756.0000),(1006,1050.0000),(1007,336.0000),(1008,472.5000),(1009,1386.0000),(1010,1260.0000);
/*!40000 ALTER TABLE `task10_tax_estimation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task1_total_sales`
--

DROP TABLE IF EXISTS `task1_total_sales`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task1_total_sales` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `lineItemTotal` decimal(20,2) NOT NULL DEFAULT '0.00'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task1_total_sales`
--

LOCK TABLES `task1_total_sales` WRITE;
/*!40000 ALTER TABLE `task1_total_sales` DISABLE KEYS */;
INSERT INTO `task1_total_sales` VALUES (1001,'P01',475.00),(1002,'P02',700.00),(1003,'P03',600.00),(1004,'P04',600.00),(1005,'P05',720.00),(1006,'P06',1000.00),(1007,'P07',320.00),(1008,'P08',450.00),(1009,'P09',1320.00),(1010,'P10',1200.00);
/*!40000 ALTER TABLE `task1_total_sales` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task2_premium_items`
--

DROP TABLE IF EXISTS `task2_premium_items`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task2_premium_items` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `orderLineNumber` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task2_premium_items`
--

LOCK TABLES `task2_premium_items` WRITE;
/*!40000 ALTER TABLE `task2_premium_items` DISABLE KEYS */;
INSERT INTO `task2_premium_items` VALUES (1003,'P03',2,300.00,1),(1004,'P04',5,120.00,1),(1008,'P08',1,450.00,1),(1009,'P09',12,110.00,1),(1010,'P10',2,600.00,1);
/*!40000 ALTER TABLE `task2_premium_items` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task3_low_inventory`
--

DROP TABLE IF EXISTS `task3_low_inventory`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task3_low_inventory` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `orderLineNumber` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task3_low_inventory`
--

LOCK TABLES `task3_low_inventory` WRITE;
/*!40000 ALTER TABLE `task3_low_inventory` DISABLE KEYS */;
INSERT INTO `task3_low_inventory` VALUES (1001,'P01',5,95.00,1),(1002,'P02',10,70.00,1),(1003,'P03',2,300.00,1),(1004,'P04',5,120.00,1),(1005,'P05',8,90.00,1),(1007,'P07',4,80.00,1),(1008,'P08',1,450.00,1),(1009,'P09',12,110.00,1),(1010,'P10',2,600.00,1);
/*!40000 ALTER TABLE `task3_low_inventory` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task4_high_value`
--

DROP TABLE IF EXISTS `task4_high_value`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task4_high_value` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `orderLineNumber` int NOT NULL,
  `total_amount` decimal(20,2) NOT NULL DEFAULT '0.00'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task4_high_value`
--

LOCK TABLES `task4_high_value` WRITE;
/*!40000 ALTER TABLE `task4_high_value` DISABLE KEYS */;
/*!40000 ALTER TABLE `task4_high_value` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task5_order_summary`
--

DROP TABLE IF EXISTS `task5_order_summary`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task5_order_summary` (
  `orderNumber` int NOT NULL,
  `total_products` bigint NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task5_order_summary`
--

LOCK TABLES `task5_order_summary` WRITE;
/*!40000 ALTER TABLE `task5_order_summary` DISABLE KEYS */;
INSERT INTO `task5_order_summary` VALUES (1001,1),(1002,1),(1003,1),(1004,1),(1005,1),(1006,1),(1007,1),(1008,1),(1009,1),(1010,1);
/*!40000 ALTER TABLE `task5_order_summary` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task6_above_avg_price`
--

DROP TABLE IF EXISTS `task6_above_avg_price`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task6_above_avg_price` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `orderLineNumber` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task6_above_avg_price`
--

LOCK TABLES `task6_above_avg_price` WRITE;
/*!40000 ALTER TABLE `task6_above_avg_price` DISABLE KEYS */;
INSERT INTO `task6_above_avg_price` VALUES (1003,'P03',2,300.00,1),(1008,'P08',1,450.00,1),(1010,'P10',2,600.00,1);
/*!40000 ALTER TABLE `task6_above_avg_price` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task7_top_expensive`
--

DROP TABLE IF EXISTS `task7_top_expensive`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task7_top_expensive` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `orderLineNumber` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task7_top_expensive`
--

LOCK TABLES `task7_top_expensive` WRITE;
/*!40000 ALTER TABLE `task7_top_expensive` DISABLE KEYS */;
INSERT INTO `task7_top_expensive` VALUES (1010,'P10',2,600.00,1),(1008,'P08',1,450.00,1),(1003,'P03',2,300.00,1),(1004,'P04',5,120.00,1),(1009,'P09',12,110.00,1),(1001,'P01',5,95.00,1),(1005,'P05',8,90.00,1),(1007,'P07',4,80.00,1),(1002,'P02',10,70.00,1),(1006,'P06',20,50.00,1);
/*!40000 ALTER TABLE `task7_top_expensive` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task8_rounded_prices`
--

DROP TABLE IF EXISTS `task8_rounded_prices`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task8_rounded_prices` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `roundedPrice` decimal(9,0) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task8_rounded_prices`
--

LOCK TABLES `task8_rounded_prices` WRITE;
/*!40000 ALTER TABLE `task8_rounded_prices` DISABLE KEYS */;
INSERT INTO `task8_rounded_prices` VALUES (1001,'P01',95),(1002,'P02',70),(1003,'P03',300),(1004,'P04',120),(1005,'P05',90),(1006,'P06',50),(1007,'P07',80),(1008,'P08',450),(1009,'P09',110),(1010,'P10',600);
/*!40000 ALTER TABLE `task8_rounded_prices` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `task9_profit_margin`
--

DROP TABLE IF EXISTS `task9_profit_margin`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task9_profit_margin` (
  `orderNumber` int NOT NULL,
  `productCode` varchar(15) NOT NULL,
  `quantityOrdered` int NOT NULL,
  `priceEach` decimal(10,2) NOT NULL,
  `estimated_profit` decimal(23,4) NOT NULL DEFAULT '0.0000'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task9_profit_margin`
--

LOCK TABLES `task9_profit_margin` WRITE;
/*!40000 ALTER TABLE `task9_profit_margin` DISABLE KEYS */;
INSERT INTO `task9_profit_margin` VALUES (1001,'P01',5,95.00,190.0000),(1002,'P02',10,70.00,280.0000),(1003,'P03',2,300.00,240.0000),(1004,'P04',5,120.00,240.0000),(1005,'P05',8,90.00,288.0000),(1006,'P06',20,50.00,400.0000),(1007,'P07',4,80.00,128.0000),(1008,'P08',1,450.00,180.0000),(1009,'P09',12,110.00,528.0000),(1010,'P10',2,600.00,480.0000);
/*!40000 ALTER TABLE `task9_profit_margin` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-19  8:00:49
