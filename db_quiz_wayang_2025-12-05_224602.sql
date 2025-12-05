-- MySQL dump 10.13  Distrib 8.0.33, for Win64 (x86_64)
--
-- Host: localhost    Database: db_quiz_wayang
-- ------------------------------------------------------
-- Server version	5.5.5-10.4.32-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `quiz_generated`
--

DROP TABLE IF EXISTS `quiz_generated`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `quiz_generated` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `quiz_id` int(11) NOT NULL,
  `nomor_pertanyaan` int(11) NOT NULL,
  `label_ner` varchar(50) DEFAULT NULL,
  `pertanyaan` text NOT NULL,
  `pilihan_a` varchar(255) DEFAULT NULL,
  `pilihan_b` varchar(255) DEFAULT NULL,
  `pilihan_c` varchar(255) DEFAULT NULL,
  `pilihan_d` varchar(255) DEFAULT NULL,
  `kunci_jawaban` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quiz_generated`
--

/*!40000 ALTER TABLE `quiz_generated` DISABLE KEYS */;
INSERT INTO `quiz_generated` VALUES (1,1,1,'PER','Siapa yang memimpin pertapaan bernama Padepokan Pringcendani?','Raden Gandawardaya','Patih Sangkuni','Prabu Kresna','Bagawan Wilawuk','Bagawan Wilawuk','2025-11-30 21:47:48'),(2,1,2,'PER','Siapa yang diminta Prabu Kresna untuk membebaskan Arya Wrekodara?','Raden Gandakus','Raden Lesmana Mandrakumara','Prabu Duryudana','Raden Gandawardaya','Raden Gandawardaya','2025-11-30 21:47:48'),(3,1,3,'PER','Siapa yang menguasai ilmu Aji Pedut Wisa?','Raden Gandakus','Raden Gandakusuma','Dewi Jimambang','Raden Antareja','Raden Gandakusuma','2025-11-30 21:47:48'),(4,1,4,'PER','Siapa yang diperintahkan Prabu Kresna untuk dilawan Raden Gandakusuma?','Dewi Grantangsasi','Raden Gatutkaca','Prabu Gandasena','Raden Gandawardaya','Raden Gandawardaya','2025-11-30 21:47:48'),(5,1,5,'GPE','Pasukan siapa yang diserang Raden Gandawardaya?','Amarta','Kerajaan Tasikmadu','Tasikmadu','Kerajaan Hastina','Amarta','2025-11-30 21:47:48'),(6,2,1,'PER','Siapa yang berhasil menangkap Raden Gandawardaya?','Arya Wrekodar','Dewi Grantangsasi','Raden Arjuna','Raden Gandakus','Raden Gandakus','2025-11-30 21:57:18'),(7,2,2,'PER','Siapa yang memaafkan kesalahan putranya?','Raden Lesmana Mandrakumar','Prabu Kresna','Raden Arjuna','Raden Lesmana Mandrakumara','Raden Arjuna','2025-11-30 21:57:18'),(8,2,3,'PER','Siapa nama muda Prabu Duryudana?','Raden Antareja','Raden Premadi','Raden Arjuna','Arya Wrekodara','Raden Premadi','2025-11-30 21:57:18'),(9,2,4,'PER','Siapa guru Bagawan Wilawuk?','Dewi Grantangsa','Raden Citraganda','Prabu Gandasena','Dewi Jimambang','Raden Citraganda','2025-11-30 21:57:18'),(10,2,5,'PROD','Apa nama senjata pamungkas yang dikeluarkan oleh Raden Gandawardaya?','Ilmu','Aji Pedut Wisa','Ilmu Penawar','Aji Saipi Angin','Aji Pedut Wisa','2025-11-30 21:57:18'),(11,3,1,'PER','Siapa yang meninggalkan Tasikmadu untuk mencari ayahnya?','Bagawan Wilawuk','Raden Gandakusuma','Arya Wrekodara','Arya Wrekodar','Raden Gandakusuma','2025-12-01 05:30:31'),(12,3,2,'PER','Siapa yang menyelamatkan dirinya dengan ilmu Aji Saipi Angin?','Arya Wrekodar','Raden Arjuna','Raden Gandakusuma','Bambang Gandawardaya','Raden Arjuna','2025-12-01 05:30:31'),(13,3,3,'PER','Putra raja manakah yang merayu Dewi Grantangsasi?','Arya Wrekodar','Prabu Duryudana','Raden Lesmana Mandrakumara','Bagawan Wilawuk','Prabu Duryudana','2025-12-01 05:30:31'),(14,3,4,'PER','Kakek siapa raja Tasikmadu?','Raden Arjuna','Raden Gatutkaca','Raden Gandakusuma','Raden Gandakus','Raden Gandakusuma','2025-12-01 05:30:31'),(15,3,5,'PER','Siapa yang sangat bahagia bisa bertemu kembali dengan suaminya?','Dewi Grantangsa','Arya Wrekodar','Raden Gatutkaca','Raden Gandakus','Dewi Grantangsa','2025-12-01 05:30:31'),(16,3,6,'PER','Siapa saja yang tinggal di wilayah Kerajaan Tasikmadu?','Prabu Kresna','Prabu Duryudana','Dewi Jimambang','Raden Gandakusuma','Raden Gandakusuma','2025-12-01 05:30:31'),(17,3,7,'PER','Siapa yang berhasil menangkap Raden Gandawardaya?','Arya Wrekodar','Raden Gandakus','Patih Sangkuni','Raden Lesmana Mandrakumara','Raden Gandakus','2025-12-01 05:30:31'),(18,3,8,'PER','Siapa yang gagal memanfaatkan Raden Gandawardaya untuk menghancurkan Pandawa?','Prabu Duryudana','Raden Gandakusuma','Raden Citraganda','Prabu Gandasena','Prabu Duryudana','2025-12-01 05:30:31'),(19,3,9,'PER','Siapa yang ditemui Prabu Kresna?','Prabu Kresna','Raden Arjuna','Prabu Duryudana','Arya Wrekodar','Raden Arjuna','2025-12-01 05:30:31'),(20,3,10,'GPE','Dimana Raden Arjuna tinggal?','Madukara','Hastin','Amarta','Kerajaan Amarta','Madukara','2025-12-01 05:30:31');
/*!40000 ALTER TABLE `quiz_generated` ENABLE KEYS */;

--
-- Dumping routines for database 'db_quiz_wayang'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-05 22:46:20
