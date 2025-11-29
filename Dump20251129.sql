-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: property_recommendation
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Temporary view structure for view `agent_sales_view`
--

DROP TABLE IF EXISTS `agent_sales_view`;
/*!50001 DROP VIEW IF EXISTS `agent_sales_view`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `agent_sales_view` AS SELECT 
 1 AS `agent_id`,
 1 AS `agent_name`,
 1 AS `contact`,
 1 AS `total_sales`,
 1 AS `total_sales_volume`,
 1 AS `average_sale_price`,
 1 AS `performance_level`*/;
SET character_set_client = @saved_cs_client;

--
-- Table structure for table `agents`
--

DROP TABLE IF EXISTS `agents`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `agents` (
  `agent_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `contact` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`agent_id`)
) ENGINE=InnoDB AUTO_INCREMENT=202 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `agents`
--

LOCK TABLES `agents` WRITE;
/*!40000 ALTER TABLE `agents` DISABLE KEYS */;
INSERT INTO `agents` VALUES (1,'Agent1','9876543100'),(2,'Agent2','9876543101'),(3,'Agent3','9876543102'),(4,'Agent4','9876543103'),(5,'Agent5','9876543104'),(6,'Agent6','9876543105'),(7,'Agent7','9876543106'),(8,'Agent8','9876543107'),(9,'Agent9','9876543108'),(10,'Agent10','9876543109'),(11,'Agent11','9876543110'),(12,'Agent12','9876543111'),(13,'Agent13','9876543112'),(14,'Agent14','9876543113'),(15,'Agent15','9876543114'),(16,'Agent16','9876543115'),(17,'Agent17','9876543116'),(18,'Agent18','9876543117'),(19,'Agent19','9876543118'),(20,'Agent20','9876543119'),(21,'Agent21','9876543120'),(22,'Agent22','9876543121'),(23,'Agent23','9876543122'),(24,'Agent24','9876543123'),(25,'Agent25','9876543124'),(26,'Agent26','9876543125'),(27,'Agent27','9876543126'),(28,'Agent28','9876543127'),(29,'Agent29','9876543128'),(30,'Agent30','9876543129'),(31,'Agent31','9876543130'),(32,'Agent32','9876543131'),(33,'Agent33','9876543132'),(34,'Agent34','9876543133'),(35,'Agent35','9876543134'),(36,'Agent36','9876543135'),(37,'Agent37','9876543136'),(38,'Agent38','9876543137'),(39,'Agent39','9876543138'),(40,'Agent40','9876543139'),(41,'Agent41','9876543140'),(42,'Agent42','9876543141'),(43,'Agent43','9876543142'),(44,'Agent44','9876543143'),(45,'Agent45','9876543144'),(46,'Agent46','9876543145'),(47,'Agent47','9876543146'),(48,'Agent48','9876543147'),(49,'Agent49','9876543148'),(50,'Agent50','9876543149'),(51,'Agent51','9876543150'),(52,'Agent52','9876543151'),(53,'Agent53','9876543152'),(54,'Agent54','9876543153'),(55,'Agent55','9876543154'),(56,'Agent56','9876543155'),(57,'Agent57','9876543156'),(58,'Agent58','9876543157'),(59,'Agent59','9876543158'),(60,'Agent60','9876543159'),(61,'Agent61','9876543160'),(62,'Agent62','9876543161'),(63,'Agent63','9876543162'),(64,'Agent64','9876543163'),(65,'Agent65','9876543164'),(66,'Agent66','9876543165'),(67,'Agent67','9876543166'),(68,'Agent68','9876543167'),(69,'Agent69','9876543168'),(70,'Agent70','9876543169'),(71,'Agent71','9876543170'),(72,'Agent72','9876543171'),(73,'Agent73','9876543172'),(74,'Agent74','9876543173'),(75,'Agent75','9876543174'),(76,'Agent76','9876543175'),(77,'Agent77','9876543176'),(78,'Agent78','9876543177'),(79,'Agent79','9876543178'),(80,'Agent80','9876543179'),(81,'Agent81','9876543180'),(82,'Agent82','9876543181'),(83,'Agent83','9876543182'),(84,'Agent84','9876543183'),(85,'Agent85','9876543184'),(86,'Agent86','9876543185'),(87,'Agent87','9876543186'),(88,'Agent88','9876543187'),(89,'Agent89','9876543188'),(90,'Agent90','9876543189'),(91,'Agent91','9876543190'),(92,'Agent92','9876543191'),(93,'Agent93','9876543192'),(94,'Agent94','9876543193'),(95,'Agent95','9876543194'),(96,'Agent96','9876543195'),(97,'Agent97','9876543196'),(98,'Agent98','9876543197'),(99,'Agent99','9876543198'),(100,'Agent100','9876543199'),(101,'Agent101','9876543200'),(102,'Agent102','9876543201'),(103,'Agent103','9876543202'),(104,'Agent104','9876543203'),(105,'Agent105','9876543204'),(106,'Agent106','9876543205'),(107,'Agent107','9876543206'),(108,'Agent108','9876543207'),(109,'Agent109','9876543208'),(110,'Agent110','9876543209'),(111,'Agent111','9876543210'),(112,'Agent112','9876543211'),(113,'Agent113','9876543212'),(114,'Agent114','9876543213'),(115,'Agent115','9876543214'),(116,'Agent116','9876543215'),(117,'Agent117','9876543216'),(118,'Agent118','9876543217'),(119,'Agent119','9876543218'),(120,'Agent120','9876543219'),(121,'Agent121','9876543220'),(122,'Agent122','9876543221'),(123,'Agent123','9876543222'),(124,'Agent124','9876543223'),(125,'Agent125','9876543224'),(126,'Agent126','9876543225'),(127,'Agent127','9876543226'),(128,'Agent128','9876543227'),(129,'Agent129','9876543228'),(130,'Agent130','9876543229'),(131,'Agent131','9876543230'),(132,'Agent132','9876543231'),(133,'Agent133','9876543232'),(134,'Agent134','9876543233'),(135,'Agent135','9876543234'),(136,'Agent136','9876543235'),(137,'Agent137','9876543236'),(138,'Agent138','9876543237'),(139,'Agent139','9876543238'),(140,'Agent140','9876543239'),(141,'Agent141','9876543240'),(142,'Agent142','9876543241'),(143,'Agent143','9876543242'),(144,'Agent144','9876543243'),(145,'Agent145','9876543244'),(146,'Agent146','9876543245'),(147,'Agent147','9876543246'),(148,'Agent148','9876543247'),(149,'Agent149','9876543248'),(150,'Agent150','9876543249'),(151,'Agent151','9876543250'),(152,'Agent152','9876543251'),(153,'Agent153','9876543252'),(154,'Agent154','9876543253'),(155,'Agent155','9876543254'),(156,'Agent156','9876543255'),(157,'Agent157','9876543256'),(158,'Agent158','9876543257'),(159,'Agent159','9876543258'),(160,'Agent160','9876543259'),(161,'Agent161','9876543260'),(162,'Agent162','9876543261'),(163,'Agent163','9876543262'),(164,'Agent164','9876543263'),(165,'Agent165','9876543264'),(166,'Agent166','9876543265'),(167,'Agent167','9876543266'),(168,'Agent168','9876543267'),(169,'Agent169','9876543268'),(170,'Agent170','9876543269'),(171,'Agent171','9876543270'),(172,'Agent172','9876543271'),(173,'Agent173','9876543272'),(174,'Agent174','9876543273'),(175,'Agent175','9876543274'),(176,'Agent176','9876543275'),(177,'Agent177','9876543276'),(178,'Agent178','9876543277'),(179,'Agent179','9876543278'),(180,'Agent180','9876543279'),(181,'Agent181','9876543280'),(182,'Agent182','9876543281'),(183,'Agent183','9876543282'),(184,'Agent184','9876543283'),(185,'Agent185','9876543284'),(186,'Agent186','9876543285'),(187,'Agent187','9876543286'),(188,'Agent188','9876543287'),(189,'Agent189','9876543288'),(190,'Agent190','9876543289'),(191,'Agent191','9876543290'),(192,'Agent192','9876543291'),(193,'Agent193','9876543292'),(194,'Agent194','9876543293'),(195,'Agent195','9876543294'),(196,'Agent196','9876543295'),(197,'Agent197','9876543296'),(198,'Agent198','9876543297'),(199,'Agent199','9876543298'),(200,'Agent200','9876543299'),(201,'Priya Rao','9123456789');
/*!40000 ALTER TABLE `agents` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `buyers`
--

DROP TABLE IF EXISTS `buyers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `buyers` (
  `buyer_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `contact` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`buyer_id`)
) ENGINE=InnoDB AUTO_INCREMENT=202 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `buyers`
--

LOCK TABLES `buyers` WRITE;
/*!40000 ALTER TABLE `buyers` DISABLE KEYS */;
INSERT INTO `buyers` VALUES (1,'Buyer101','buyer101@example.com'),(2,'Buyer102','buyer102@example.com'),(3,'Buyer103','buyer103@example.com'),(4,'Buyer104','buyer104@example.com'),(5,'Buyer105','buyer105@example.com'),(6,'Buyer106','buyer106@example.com'),(7,'Buyer107','buyer107@example.com'),(8,'Buyer108','buyer108@example.com'),(9,'Buyer109','buyer109@example.com'),(10,'Buyer110','buyer110@example.com'),(11,'Buyer111','buyer111@example.com'),(12,'Buyer112','buyer112@example.com'),(13,'Buyer113','buyer113@example.com'),(14,'Buyer114','buyer114@example.com'),(15,'Buyer115','buyer115@example.com'),(16,'Buyer116','buyer116@example.com'),(17,'Buyer117','buyer117@example.com'),(18,'Buyer118','buyer118@example.com'),(19,'Buyer119','buyer119@example.com'),(20,'Buyer120','buyer120@example.com'),(21,'Buyer121','buyer121@example.com'),(22,'Buyer122','buyer122@example.com'),(23,'Buyer123','buyer123@example.com'),(24,'Buyer124','buyer124@example.com'),(25,'Buyer125','buyer125@example.com'),(26,'Buyer126','buyer126@example.com'),(27,'Buyer127','buyer127@example.com'),(28,'Buyer128','buyer128@example.com'),(29,'Buyer129','buyer129@example.com'),(30,'Buyer130','buyer130@example.com'),(31,'Buyer131','buyer131@example.com'),(32,'Buyer132','buyer132@example.com'),(33,'Buyer133','buyer133@example.com'),(34,'Buyer134','buyer134@example.com'),(35,'Buyer135','buyer135@example.com'),(36,'Buyer136','buyer136@example.com'),(37,'Buyer137','buyer137@example.com'),(38,'Buyer138','buyer138@example.com'),(39,'Buyer139','buyer139@example.com'),(40,'Buyer140','buyer140@example.com'),(41,'Buyer141','buyer141@example.com'),(42,'Buyer142','buyer142@example.com'),(43,'Buyer143','buyer143@example.com'),(44,'Buyer144','buyer144@example.com'),(45,'Buyer145','buyer145@example.com'),(46,'Buyer146','buyer146@example.com'),(47,'Buyer147','buyer147@example.com'),(48,'Buyer148','buyer148@example.com'),(49,'Buyer149','buyer149@example.com'),(50,'Buyer150','buyer150@example.com'),(51,'Buyer151','buyer151@example.com'),(52,'Buyer152','buyer152@example.com'),(53,'Buyer153','buyer153@example.com'),(54,'Buyer154','buyer154@example.com'),(55,'Buyer155','buyer155@example.com'),(56,'Buyer156','buyer156@example.com'),(57,'Buyer157','buyer157@example.com'),(58,'Buyer158','buyer158@example.com'),(59,'Buyer159','buyer159@example.com'),(60,'Buyer160','buyer160@example.com'),(61,'Buyer161','buyer161@example.com'),(62,'Buyer162','buyer162@example.com'),(63,'Buyer163','buyer163@example.com'),(64,'Buyer164','buyer164@example.com'),(65,'Buyer165','buyer165@example.com'),(66,'Buyer166','buyer166@example.com'),(67,'Buyer167','buyer167@example.com'),(68,'Buyer168','buyer168@example.com'),(69,'Buyer169','buyer169@example.com'),(70,'Buyer170','buyer170@example.com'),(71,'Buyer171','buyer171@example.com'),(72,'Buyer172','buyer172@example.com'),(73,'Buyer173','buyer173@example.com'),(74,'Buyer174','buyer174@example.com'),(75,'Buyer175','buyer175@example.com'),(76,'Buyer176','buyer176@example.com'),(77,'Buyer177','buyer177@example.com'),(78,'Buyer178','buyer178@example.com'),(79,'Buyer179','buyer179@example.com'),(80,'Buyer180','buyer180@example.com'),(81,'Buyer181','buyer181@example.com'),(82,'Buyer182','buyer182@example.com'),(83,'Buyer183','buyer183@example.com'),(84,'Buyer184','buyer184@example.com'),(85,'Buyer185','buyer185@example.com'),(86,'Buyer186','buyer186@example.com'),(87,'Buyer187','buyer187@example.com'),(88,'Buyer188','buyer188@example.com'),(89,'Buyer189','buyer189@example.com'),(90,'Buyer190','buyer190@example.com'),(91,'Buyer191','buyer191@example.com'),(92,'Buyer192','buyer192@example.com'),(93,'Buyer193','buyer193@example.com'),(94,'Buyer194','buyer194@example.com'),(95,'Buyer195','buyer195@example.com'),(96,'Buyer196','buyer196@example.com'),(97,'Buyer197','buyer197@example.com'),(98,'Buyer198','buyer198@example.com'),(99,'Buyer199','buyer199@example.com'),(100,'Buyer200','buyer200@example.com'),(101,'Buyer201','buyer201@example.com'),(102,'Buyer202','buyer202@example.com'),(103,'Buyer203','buyer203@example.com'),(104,'Buyer204','buyer204@example.com'),(105,'Buyer205','buyer205@example.com'),(106,'Buyer206','buyer206@example.com'),(107,'Buyer207','buyer207@example.com'),(108,'Buyer208','buyer208@example.com'),(109,'Buyer209','buyer209@example.com'),(110,'Buyer210','buyer210@example.com'),(111,'Buyer211','buyer211@example.com'),(112,'Buyer212','buyer212@example.com'),(113,'Buyer213','buyer213@example.com'),(114,'Buyer214','buyer214@example.com'),(115,'Buyer215','buyer215@example.com'),(116,'Buyer216','buyer216@example.com'),(117,'Buyer217','buyer217@example.com'),(118,'Buyer218','buyer218@example.com'),(119,'Buyer219','buyer219@example.com'),(120,'Buyer220','buyer220@example.com'),(121,'Buyer221','buyer221@example.com'),(122,'Buyer222','buyer222@example.com'),(123,'Buyer223','buyer223@example.com'),(124,'Buyer224','buyer224@example.com'),(125,'Buyer225','buyer225@example.com'),(126,'Buyer226','buyer226@example.com'),(127,'Buyer227','buyer227@example.com'),(128,'Buyer228','buyer228@example.com'),(129,'Buyer229','buyer229@example.com'),(130,'Buyer230','buyer230@example.com'),(131,'Buyer231','buyer231@example.com'),(132,'Buyer232','buyer232@example.com'),(133,'Buyer233','buyer233@example.com'),(134,'Buyer234','buyer234@example.com'),(135,'Buyer235','buyer235@example.com'),(136,'Buyer236','buyer236@example.com'),(137,'Buyer237','buyer237@example.com'),(138,'Buyer238','buyer238@example.com'),(139,'Buyer239','buyer239@example.com'),(140,'Buyer240','buyer240@example.com'),(141,'Buyer241','buyer241@example.com'),(142,'Buyer242','buyer242@example.com'),(143,'Buyer243','buyer243@example.com'),(144,'Buyer244','buyer244@example.com'),(145,'Buyer245','buyer245@example.com'),(146,'Buyer246','buyer246@example.com'),(147,'Buyer247','buyer247@example.com'),(148,'Buyer248','buyer248@example.com'),(149,'Buyer249','buyer249@example.com'),(150,'Buyer250','buyer250@example.com'),(151,'Buyer251','buyer251@example.com'),(152,'Buyer252','buyer252@example.com'),(153,'Buyer253','buyer253@example.com'),(154,'Buyer254','buyer254@example.com'),(155,'Buyer255','buyer255@example.com'),(156,'Buyer256','buyer256@example.com'),(157,'Buyer257','buyer257@example.com'),(158,'Buyer258','buyer258@example.com'),(159,'Buyer259','buyer259@example.com'),(160,'Buyer260','buyer260@example.com'),(161,'Buyer261','buyer261@example.com'),(162,'Buyer262','buyer262@example.com'),(163,'Buyer263','buyer263@example.com'),(164,'Buyer264','buyer264@example.com'),(165,'Buyer265','buyer265@example.com'),(166,'Buyer266','buyer266@example.com'),(167,'Buyer267','buyer267@example.com'),(168,'Buyer268','buyer268@example.com'),(169,'Buyer269','buyer269@example.com'),(170,'Buyer270','buyer270@example.com'),(171,'Buyer271','buyer271@example.com'),(172,'Buyer272','buyer272@example.com'),(173,'Buyer273','buyer273@example.com'),(174,'Buyer274','buyer274@example.com'),(175,'Buyer275','buyer275@example.com'),(176,'Buyer276','buyer276@example.com'),(177,'Buyer277','buyer277@example.com'),(178,'Buyer278','buyer278@example.com'),(179,'Buyer279','buyer279@example.com'),(180,'Buyer280','buyer280@example.com'),(181,'Buyer281','buyer281@example.com'),(182,'Buyer282','buyer282@example.com'),(183,'Buyer283','buyer283@example.com'),(184,'Buyer284','buyer284@example.com'),(185,'Buyer285','buyer285@example.com'),(186,'Buyer286','buyer286@example.com'),(187,'Buyer287','buyer287@example.com'),(188,'Buyer288','buyer288@example.com'),(189,'Buyer289','buyer289@example.com'),(190,'Buyer290','buyer290@example.com'),(191,'Buyer291','buyer291@example.com'),(192,'Buyer292','buyer292@example.com'),(193,'Buyer293','buyer293@example.com'),(194,'Buyer294','buyer294@example.com'),(195,'Buyer295','buyer295@example.com'),(196,'Buyer296','buyer296@example.com'),(197,'Buyer297','buyer297@example.com'),(198,'Buyer298','buyer298@example.com'),(199,'Buyer299','buyer299@example.com'),(200,'Buyer300','buyer300@example.com'),(201,'Amit Sharma','9876543210');
/*!40000 ALTER TABLE `buyers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `conditions`
--

DROP TABLE IF EXISTS `conditions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conditions` (
  `condition_id` int NOT NULL AUTO_INCREMENT,
  `condition_desc` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`condition_id`)
) ENGINE=InnoDB AUTO_INCREMENT=224 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conditions`
--

LOCK TABLES `conditions` WRITE;
/*!40000 ALTER TABLE `conditions` DISABLE KEYS */;
INSERT INTO `conditions` VALUES (1,'very good'),(2,'3'),(3,'4'),(4,'2'),(5,'1'),(6,'5'),(7,'3'),(8,'4'),(9,'2'),(10,'1'),(11,'Excellent'),(12,'Newly Renovated'),(13,'Good'),(14,'Fair'),(15,'Needs Repair'),(16,'Excellent'),(17,'Newly Renovated'),(18,'Good'),(19,'Fair'),(20,'Needs Repair'),(21,'Excellent'),(22,'Newly Renovated'),(23,'Good'),(24,'Fair'),(25,'Needs Repair'),(26,'Excellent'),(27,'Newly Renovated'),(28,'Good'),(29,'Fair'),(30,'Needs Repair'),(31,'Excellent'),(32,'Newly Renovated'),(33,'Good'),(34,'Fair'),(35,'Needs Repair'),(36,'Excellent'),(37,'Newly Renovated'),(38,'Good'),(39,'Fair'),(40,'Needs Repair'),(41,'Excellent'),(42,'Newly Renovated'),(43,'Good'),(44,'Fair'),(45,'Needs Repair'),(46,'Excellent'),(47,'Newly Renovated'),(48,'Good'),(49,'Fair'),(50,'Needs Repair'),(51,'Excellent'),(52,'Newly Renovated'),(53,'Good'),(54,'Fair'),(55,'Needs Repair'),(56,'Excellent'),(57,'Newly Renovated'),(58,'Good'),(59,'Fair'),(60,'Needs Repair'),(61,'Excellent'),(62,'Newly Renovated'),(63,'Good'),(64,'Fair'),(65,'Needs Repair'),(66,'Excellent'),(67,'Newly Renovated'),(68,'Good'),(69,'Fair'),(70,'Needs Repair'),(71,'Excellent'),(72,'Newly Renovated'),(73,'Good'),(74,'Fair'),(75,'Needs Repair'),(76,'Excellent'),(77,'Newly Renovated'),(78,'Good'),(79,'Fair'),(80,'Needs Repair'),(81,'Excellent'),(82,'Newly Renovated'),(83,'Good'),(84,'Fair'),(85,'Needs Repair'),(86,'Excellent'),(87,'Newly Renovated'),(88,'Good'),(89,'Fair'),(90,'Needs Repair'),(91,'Excellent'),(92,'Newly Renovated'),(93,'Good'),(94,'Fair'),(95,'Needs Repair'),(96,'Excellent'),(97,'Newly Renovated'),(98,'Good'),(99,'Fair'),(100,'Needs Repair'),(101,'Excellent'),(102,'Newly Renovated'),(103,'Good'),(104,'Fair'),(105,'Needs Repair'),(106,'Excellent'),(107,'Newly Renovated'),(108,'Good'),(109,'Fair'),(110,'Needs Repair'),(111,'Excellent'),(112,'Newly Renovated'),(113,'Good'),(114,'Fair'),(115,'Needs Repair'),(116,'Excellent Condition'),(117,'Newly Renovated'),(118,'Good Condition'),(119,'Average Condition'),(120,'Fair Condition'),(121,'Poor Condition'),(122,'Needs Repair'),(123,'Well Maintained'),(124,'Recently Updated'),(125,'Like New'),(126,'Good to Very Good'),(127,'Average to Good'),(128,'Fair to Average'),(129,'Requires Minor Repairs'),(130,'Inhabitable'),(131,'Dilapidated'),(132,'Fire Damaged'),(133,'Flooded'),(134,'Vandalized'),(135,'Updated Kitchen'),(136,'Updated Bathroom'),(137,'Energy Efficient'),(138,'Modern Layout'),(139,'Spacious'),(140,'Cozy'),(141,'Needs Cosmetic Updates'),(142,'Structural Issues'),(143,'Move-in Ready'),(144,'Needs Landscaping'),(145,'Upgraded Appliances'),(146,'Original Condition'),(147,'New Roofing'),(148,'New Flooring'),(149,'Open Concept'),(150,'Separate Dining Room'),(151,'Hardwood Floors'),(152,'Natural Light'),(153,'Large Backyard'),(154,'Pool'),(155,'Garage'),(156,'Security System'),(157,'New HVAC'),(158,'Walk-in Closets'),(159,'Fresh Paint'),(160,'Curb Appeal'),(161,'Functional Plumbing'),(162,'Updated Electrical'),(163,'Foundation Repair Needed'),(164,'Historic'),(165,'Quiet Neighborhood'),(166,'Central Location'),(167,'Close to Schools'),(168,'Close to Shops'),(169,'Pet Friendly'),(170,'Wheelchair Accessible'),(171,'Gated Community'),(172,'Waterfront'),(173,'Mountain View'),(174,'City View'),(175,'Good Investment'),(176,'Fixer Upper'),(177,'Eco-friendly Materials'),(178,'Solar Panels'),(179,'Smart Home Features'),(180,'Low Maintenance'),(181,'High Ceilings'),(182,'Guest Suite'),(183,'Home Office'),(184,'Finished Basement'),(185,'Multi-car Garage'),(186,'Open Floor Plan'),(187,'Energy Star Certified'),(188,'High Efficiency Windows'),(189,'Newly Painted Exterior'),(190,'New Landscaping'),(191,'Well Insulated'),(192,'Storm Resistant'),(193,'Fireplace'),(194,'Updated Lighting'),(195,'Master Suite'),(196,'Separate Laundry Room'),(197,'New Cabinets'),(198,'Granite Countertops'),(199,'Stainless Steel Appliances'),(200,'Breakfast Nook'),(201,'Family Room'),(202,'Attic Storage'),(203,'New Fencing'),(204,'Close to Public Transit'),(205,'Walkable Neighborhood'),(206,'Community Pool'),(207,'Park Nearby'),(208,'New Deck'),(209,'Covered Porch'),(210,'Dual Pane Windows'),(211,'Updated Roof'),(212,'New Siding'),(213,'Fenced Yard'),(214,'Quiet Street'),(215,'Elevated Location'),(216,'Bright Interiors'),(217,'Energy Efficient Heating'),(218,'Energy Efficient Cooling'),(219,'Luxury Finishes'),(220,'Designer Kitchen'),(221,'Spa-like Bathroom'),(222,'Renovated Basement'),(223,'Open Staircase');
/*!40000 ALTER TABLE `conditions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `grades`
--

DROP TABLE IF EXISTS `grades`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `grades` (
  `grade_id` int NOT NULL AUTO_INCREMENT,
  `grade_desc` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`grade_id`)
) ENGINE=InnoDB AUTO_INCREMENT=229 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `grades`
--

LOCK TABLES `grades` WRITE;
/*!40000 ALTER TABLE `grades` DISABLE KEYS */;
INSERT INTO `grades` VALUES (1,'8'),(2,'9'),(3,'10'),(4,'7'),(5,'6'),(6,'12'),(7,'11'),(8,'5'),(9,'8'),(10,'9'),(11,'10'),(12,'7'),(13,'6'),(14,'12'),(15,'11'),(16,'5'),(17,'Executive Quality'),(18,'Superior Quality'),(19,'High Quality'),(20,'Good Quality'),(21,'Average Quality'),(22,'Below Average Quality'),(23,'Sub-standard Quality'),(24,'Luxury'),(25,'Custom Build'),(26,'Architectural Design'),(27,'Modern Finish'),(28,'Classic Style'),(29,'Contemporary'),(30,'Traditional'),(31,'Fixer Upper'),(32,'Investment Grade'),(33,'Eco-Friendly'),(34,'Energy Efficient'),(35,'Well Maintained'),(36,'Recently Renovated'),(37,'Move-in Ready'),(38,'Needs Renovation'),(39,'Needs Repair'),(40,'Good Investment'),(41,'Highly Desirable'),(42,'Spacious'),(43,'Cozy'),(44,'Functional Layout'),(45,'Open Concept'),(46,'Large Lot'),(47,'New Construction'),(48,'Upgraded Appliances'),(49,'High-end Fixtures'),(50,'Beautiful Landscaping'),(51,'Quiet Neighborhood'),(52,'Great Location'),(53,'Close to Transit'),(54,'Waterfront'),(55,'Mountain View'),(56,'City View'),(57,'Gated Community'),(58,'Family Friendly'),(59,'Pet Friendly'),(60,'Wheelchair Accessible'),(61,'Historic'),(62,'Brand New'),(63,'Renovated Kitchen'),(64,'Luxury Bathrooms'),(65,'Finished Basement'),(66,'Unfinished Basement'),(67,'Attached Garage'),(68,'Detached Garage'),(69,'Energy Star Certified'),(70,'Solar Panels Installed'),(71,'Smart Home Features'),(72,'Hardwood Floors'),(73,'Tile Floors'),(74,'Carpeted'),(75,'Granite Countertops'),(76,'Marble Countertops'),(77,'Stainless Steel Appliances'),(78,'Fireplace'),(79,'Central Air Conditioning'),(80,'Central Heating'),(81,'Ceiling Fans'),(82,'Walk-in Closets'),(83,'Formal Dining Room'),(84,'Breakfast Nook'),(85,'Laundry Room'),(86,'Storage Space'),(87,'Patio'),(88,'Deck'),(89,'Balcony'),(90,'Pool'),(91,'Hot Tub'),(92,'Security System'),(93,'Alarm System'),(94,'Sprinkler System'),(95,'New Roof'),(96,'New HVAC'),(97,'New Plumbing'),(98,'New Electrical'),(99,'Energy Efficient Windows'),(100,'Soundproofing'),(101,'High Ceilings'),(102,'Skylights'),(103,'Open Staircase'),(104,'Built-in Bookshelves'),(105,'Custom Cabinetry'),(106,'Solid Wood Doors'),(107,'Architectural Details'),(108,'Crown Molding'),(109,'Laminate Flooring'),(110,'Eco Friendly Materials'),(111,'Solar Water Heater'),(112,'Geothermal Heating'),(113,'Rainwater Collection System'),(114,'Green Roof'),(115,'Class A - Luxury'),(116,'Class A - Premier'),(117,'Class A - Executive'),(118,'Class B - Upgraded'),(119,'Class B - Well Maintained'),(120,'Class B - Average'),(121,'Class C - Fair'),(122,'Class C - Needs Repair'),(123,'Class C - Investment Opportunity'),(124,'Class D - Distressed'),(125,'Class D - Run Down'),(126,'Steel Frame Construction'),(127,'Wood Frame Construction'),(128,'Brick Construction'),(129,'Stone Construction'),(130,'Concrete Construction'),(131,'Mixed Material Construction'),(132,'Historic Restoration'),(133,'Modern Build'),(134,'Energy Efficient'),(135,'Green Building Certification'),(136,'High-End Finishes'),(137,'Basic Finishes'),(138,'Renovated'),(139,'Unrenovated'),(140,'Open Floor Plan'),(141,'Split-Level'),(142,'Two-Story'),(143,'Single Story'),(144,'Multi-Family'),(145,'Single Family'),(146,'Townhouse'),(147,'Condominium'),(148,'Duplex'),(149,'Triple-Plex'),(150,'Quadruplex'),(151,'Ranch Style'),(152,'Colonial Style'),(153,'Victorian Style'),(154,'Craftsman Style'),(155,'Contemporary Style'),(156,'Minimalist Design'),(157,'Mediterranean Style'),(158,'Traditional Style'),(159,'Custom Build'),(160,'Spec Home'),(161,'Fixer Upper'),(162,'Move-In Ready'),(163,'Needs Updating'),(164,'New Roof'),(165,'Updated Kitchen'),(166,'Spa Bathroom'),(167,'Outdoor Living Space'),(168,'Swimming Pool'),(169,'Cul-De-Sac'),(170,'Walkable Neighborhood'),(171,'Waterfront Property'),(172,'Mountain View Property'),(173,'Golf Course Property'),(174,'Energy Star Certified Appliances'),(175,'Smart Home Technology'),(176,'Solar Panels'),(177,'Home Security System'),(178,'Gated Community'),(179,'Private Driveway'),(180,'Large Lot'),(181,'Fence Enclosed'),(182,'Landscaped Yard'),(183,'Hardwood Floors'),(184,'Tile Floors'),(185,'Carpeted Floors'),(186,'Granite Countertops'),(187,'Marble Countertops'),(188,'Stainless Steel Appliances'),(189,'Fireplace'),(190,'Central Heating'),(191,'Central Air Conditioning'),(192,'High Ceilings'),(193,'Crown Molding'),(194,'Custom Cabinetry'),(195,'Built-In Appliances'),(196,'Laundry Room'),(197,'Storage Space'),(198,'Garage Parking'),(199,'Covered Parking'),(200,'Off-Street Parking'),(201,'Public Transit Access'),(202,'Near Shopping'),(203,'Near Schools'),(204,'Pet Friendly'),(205,'Wheelchair Accessible'),(206,'Elevator Access'),(207,'Balcony'),(208,'Terrace'),(209,'Patio'),(210,'Deck'),(211,'Finished Basement'),(212,'Unfinished Basement'),(213,'Attic Storage'),(214,'Loft Space'),(215,'Open Staircase'),(216,'Energy Efficient Windows'),(217,'Insulated Doors'),(218,'New Plumbing'),(219,'New Electrical Wiring'),(220,'Updated HVAC System'),(221,'Low Maintenance Yard'),(222,'Minimalist Decor'),(223,'Classic Decor'),(224,'Modern Decor'),(225,'Rustic Decor'),(226,'Industrial Design'),(227,'Scandinavian Design'),(228,'Mediterranean Design');
/*!40000 ALTER TABLE `grades` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `houses`
--

DROP TABLE IF EXISTS `houses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `houses` (
  `house_id` int NOT NULL AUTO_INCREMENT,
  `bedrooms` int DEFAULT NULL,
  `bathrooms` int DEFAULT NULL,
  `floors` int DEFAULT NULL,
  `price` decimal(15,2) DEFAULT NULL,
  `location_id` int DEFAULT NULL,
  `condition_id` int DEFAULT NULL,
  `grade_id` int DEFAULT NULL,
  PRIMARY KEY (`house_id`),
  KEY `location_id` (`location_id`),
  KEY `condition_id` (`condition_id`),
  KEY `grade_id` (`grade_id`),
  CONSTRAINT `houses_ibfk_1` FOREIGN KEY (`location_id`) REFERENCES `locations` (`location_id`),
  CONSTRAINT `houses_ibfk_2` FOREIGN KEY (`condition_id`) REFERENCES `conditions` (`condition_id`),
  CONSTRAINT `houses_ibfk_3` FOREIGN KEY (`grade_id`) REFERENCES `grades` (`grade_id`)
) ENGINE=InnoDB AUTO_INCREMENT=269 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `houses`
--

LOCK TABLES `houses` WRITE;
/*!40000 ALTER TABLE `houses` DISABLE KEYS */;
INSERT INTO `houses` VALUES (1,4,3,2,-50000.00,1,5,8),(2,5,3,2,1200000.00,2,3,8),(4,3,2,2,805000.00,4,4,8),(7,3,2,2,750000.00,7,5,8),(8,3,3,1,750000.00,8,4,8),(9,4,2,2,698000.00,9,5,7),(10,5,3,2,675000.00,10,3,8),(11,4,3,2,1400000.00,1,5,8),(12,5,3,2,1200000.00,2,3,8),(14,3,2,2,805000.00,4,4,8),(17,3,2,2,750000.00,7,5,8),(18,3,3,1,750000.00,8,4,8),(19,4,2,2,698000.00,9,5,7),(20,5,3,2,675000.00,10,3,8),(21,4,3,2,595000.00,21,3,7),(22,3,2,2,590000.00,22,5,8),(23,3,2,1,585000.00,23,4,7),(24,4,3,2,579000.00,24,3,8),(25,3,2,1,575000.00,25,5,7),(26,3,2,2,570000.00,26,4,7),(28,5,3,3,560000.00,28,5,8),(29,4,3,2,555000.00,29,4,7),(31,3,2,1,540000.00,31,4,8),(33,4,2,2,530000.00,33,5,8),(34,3,2,1,525000.00,34,3,7),(35,3,2,2,520000.00,35,4,8),(36,4,3,2,515000.00,36,5,7),(37,3,1,1,510000.00,37,3,7),(38,4,2,2,505000.00,38,4,8),(40,3,2,1,495000.00,40,3,7),(41,3,2,2,490000.00,41,4,8),(42,3,1,1,485000.00,42,5,7),(43,4,3,2,480000.00,43,3,8),(44,3,2,1,475000.00,44,4,7),(45,4,2,2,470000.00,45,5,7),(46,3,2,1,465000.00,46,3,8),(47,4,3,2,460000.00,47,4,7),(48,3,1,1,455000.00,48,5,8),(49,4,2,2,450000.00,49,3,7),(50,3,3,1,445000.00,50,4,8),(51,3,2,2,440000.00,51,4,7),(52,4,3,1,435000.00,52,3,8),(53,5,3,2,430000.00,53,5,7),(54,3,2,1,425000.00,54,4,8),(55,4,2,2,420000.00,55,5,7),(56,5,3,2,415000.00,56,3,8),(57,3,2,1,410000.00,57,4,7),(58,4,3,2,405000.00,58,5,8),(59,3,2,1,400000.00,59,3,7),(60,4,2,2,395000.00,60,4,8),(61,3,2,2,340000.00,71,3,7),(62,4,2,1,335000.00,72,4,8),(63,3,2,1,330000.00,73,5,7),(64,4,3,2,325000.00,74,3,8),(65,3,2,1,320000.00,75,4,7),(66,4,2,2,315000.00,76,5,8),(67,3,2,1,310000.00,77,3,7),(68,5,3,2,305000.00,78,4,8),(69,3,2,1,300000.00,79,5,7),(70,4,2,2,295000.00,80,3,8),(71,3,2,1,290000.00,81,4,7),(72,4,2,2,285000.00,82,3,8),(73,3,1,1,280000.00,83,4,7),(74,4,2,2,275000.00,84,5,8),(75,3,2,1,270000.00,85,3,7),(76,4,3,2,265000.00,86,4,8),(77,3,1,1,260000.00,87,5,7),(78,4,2,2,255000.00,88,3,8),(79,3,1,1,250000.00,89,4,7),(80,4,3,2,245000.00,90,5,8),(81,3,2,2,240000.00,91,3,7),(82,4,2,1,235000.00,92,4,8),(83,3,2,1,230000.00,93,5,7),(84,4,2,2,225000.00,94,3,8),(85,3,1,1,220000.00,95,4,7),(86,4,3,2,215000.00,96,5,8),(87,3,2,1,210000.00,97,3,7),(88,5,3,2,205000.00,98,4,8),(89,3,2,1,200000.00,99,5,7),(90,4,2,2,195000.00,100,3,8),(91,3,2,1,190000.00,101,4,7),(92,4,3,2,185000.00,102,3,8),(93,3,2,1,180000.00,103,5,7),(94,4,2,2,175000.00,104,4,8),(95,3,1,1,170000.00,105,5,7),(96,4,3,2,165000.00,106,3,8),(97,3,2,1,160000.00,107,4,7),(98,4,2,2,155000.00,108,5,8),(99,3,2,1,150000.00,109,3,7),(100,4,3,2,145000.00,110,4,8),(101,3,2,1,140000.00,111,3,7),(102,4,3,2,135000.00,112,4,8),(103,3,2,1,130000.00,113,5,7),(104,4,2,2,125000.00,114,3,8),(105,3,1,1,120000.00,115,4,7),(106,4,3,2,115000.00,116,5,8),(107,3,2,1,110000.00,117,3,7),(108,4,2,2,105000.00,118,4,8),(109,3,2,1,100000.00,119,5,7),(110,4,3,2,95000.00,120,3,8),(111,3,2,1,90000.00,121,4,7),(112,4,3,2,85000.00,122,3,8),(113,3,2,1,80000.00,123,5,7),(114,4,2,2,75000.00,124,4,8),(115,3,1,1,70000.00,125,3,7),(116,4,3,2,65000.00,126,5,8),(117,3,2,1,60000.00,127,4,7),(118,5,3,2,55000.00,128,3,8),(119,3,2,1,50000.00,129,5,7),(120,4,2,2,45000.00,130,4,8),(121,4,3,2,1400000.00,1,5,8),(122,5,3,2,1200000.00,2,3,8),(124,3,2,2,805000.00,4,4,8),(127,3,2,2,750000.00,7,5,8),(128,3,3,1,750000.00,8,4,8),(129,4,2,2,698000.00,9,5,7),(130,5,3,2,675000.00,10,3,8),(131,4,3,2,730000.00,11,3,7),(132,4,2,2,699000.00,12,5,8),(133,4,2,2,699000.00,13,3,7),(135,4,3,2,675000.00,15,3,8),(136,3,1,1,650000.00,16,4,7),(137,3,2,2,630000.00,17,5,8),(139,3,2,2,615000.00,19,5,8),(140,3,2,1,600000.00,20,4,7),(141,4,3,2,595000.00,21,3,7),(142,3,2,2,590000.00,22,5,8),(143,3,2,1,585000.00,23,4,7),(144,4,3,2,579000.00,24,3,8),(145,3,2,1,575000.00,25,5,7),(146,3,2,2,570000.00,26,4,7),(148,5,3,3,560000.00,28,5,8),(149,4,3,2,555000.00,29,4,7),(151,3,2,1,540000.00,31,4,8),(153,4,2,2,530000.00,33,5,8),(154,3,2,1,525000.00,34,3,7),(155,3,2,2,520000.00,35,4,8),(156,4,3,2,515000.00,36,5,7),(157,3,1,1,510000.00,37,3,7),(158,4,2,2,505000.00,38,4,8),(160,3,2,1,495000.00,40,3,7),(161,3,2,2,490000.00,41,4,8),(162,3,1,1,485000.00,42,5,7),(163,4,3,2,480000.00,43,3,8),(164,3,2,1,475000.00,44,4,7),(165,4,2,2,470000.00,45,5,7),(166,3,2,1,465000.00,46,3,8),(167,4,3,2,460000.00,47,4,7),(168,3,1,1,455000.00,48,5,8),(169,4,2,2,450000.00,49,3,7),(170,3,3,1,445000.00,50,4,8),(171,3,2,1,440000.00,51,4,7),(172,4,3,1,435000.00,52,3,8),(173,5,3,2,430000.00,53,5,7),(174,3,2,1,425000.00,54,4,8),(175,4,2,2,420000.00,55,5,7),(176,5,3,2,415000.00,56,3,8),(177,3,2,1,410000.00,57,4,7),(178,4,3,2,405000.00,58,5,8),(179,3,2,1,400000.00,59,3,7),(180,4,2,2,395000.00,60,4,8),(181,3,2,1,390000.00,61,5,7),(182,3,1,1,385000.00,62,4,8),(183,4,2,2,380000.00,63,5,7),(184,3,1,1,375000.00,64,4,8),(185,4,2,2,370000.00,65,3,7),(186,3,2,1,365000.00,66,5,8),(187,4,3,2,360000.00,67,3,7),(188,3,1,1,355000.00,68,4,8),(189,4,2,2,350000.00,69,5,7),(190,3,2,1,345000.00,70,3,8),(191,3,2,2,490000.00,41,4,8),(192,3,1,1,485000.00,42,5,7),(193,4,3,2,480000.00,43,3,8),(194,3,2,1,475000.00,44,4,7),(195,4,2,2,470000.00,45,5,7),(196,3,2,1,465000.00,46,3,8),(197,4,3,2,460000.00,47,4,7),(198,3,1,1,455000.00,48,5,8),(199,4,2,2,450000.00,49,3,7),(200,3,3,1,445000.00,50,4,8),(201,3,2,1,440000.00,51,4,7),(202,4,3,1,435000.00,52,3,8),(203,5,3,2,430000.00,53,5,7),(204,3,2,1,425000.00,54,4,8),(205,4,2,2,420000.00,55,5,7),(206,5,3,2,415000.00,56,3,8),(207,3,2,1,410000.00,57,4,7),(208,4,3,2,405000.00,58,5,8),(209,3,2,1,400000.00,59,3,7),(210,4,2,2,395000.00,60,4,8),(211,3,2,1,390000.00,61,5,7),(212,3,1,1,385000.00,62,4,8),(213,4,2,2,380000.00,63,5,7),(214,3,1,1,375000.00,64,4,8),(215,4,2,2,370000.00,65,3,7),(216,3,2,1,365000.00,66,5,8),(217,4,3,2,360000.00,67,3,7),(218,3,1,1,355000.00,68,4,8),(219,4,2,2,350000.00,69,5,7),(220,3,2,1,345000.00,70,3,8),(221,3,2,2,340000.00,71,3,7),(222,4,2,1,335000.00,72,4,8),(223,3,2,1,330000.00,73,5,7),(224,4,3,2,325000.00,74,3,8),(225,3,2,1,320000.00,75,4,7),(226,4,2,2,315000.00,76,5,8),(227,3,2,1,310000.00,77,3,7),(228,5,3,2,305000.00,78,4,8),(229,3,2,1,300000.00,79,5,7),(230,4,2,2,295000.00,80,3,8),(231,3,2,1,290000.00,81,4,7),(232,4,2,2,285000.00,82,3,8),(233,3,1,1,280000.00,83,4,7),(234,4,2,2,275000.00,84,5,8),(235,3,2,1,270000.00,85,3,7),(236,4,3,2,265000.00,86,4,8),(237,3,1,1,260000.00,87,5,7),(238,4,2,2,255000.00,88,3,8),(239,3,1,1,250000.00,89,4,7),(240,4,3,2,245000.00,90,5,8),(241,3,2,1,240000.00,91,3,7),(242,4,2,1,235000.00,92,4,8),(243,3,2,1,230000.00,93,5,7),(244,4,2,2,225000.00,94,3,8),(245,3,1,1,220000.00,95,4,7),(246,4,3,2,215000.00,96,5,8),(247,3,2,1,210000.00,97,3,7),(248,5,3,2,205000.00,98,4,8),(249,3,2,1,200000.00,99,5,7),(250,4,2,2,195000.00,100,3,8),(251,3,2,1,190000.00,101,4,7),(252,4,3,2,185000.00,102,3,8),(253,3,2,1,180000.00,103,5,7),(254,4,2,2,175000.00,104,4,8),(255,3,1,1,170000.00,105,5,7),(256,4,3,2,165000.00,106,3,8),(257,3,2,1,160000.00,107,4,7),(258,4,2,2,155000.00,108,5,8),(259,3,2,1,150000.00,109,3,7),(260,4,3,2,145000.00,110,4,8),(261,3,2,1,7500000.00,1,1,2),(262,3,2,1,7500000.00,1,1,2),(263,3,2,1,7500000.00,1,1,2);
/*!40000 ALTER TABLE `houses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `locations`
--

DROP TABLE IF EXISTS `locations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `locations` (
  `location_id` int NOT NULL AUTO_INCREMENT,
  `postal_code` varchar(20) DEFAULT NULL,
  `latitude` decimal(9,6) DEFAULT NULL,
  `longitude` decimal(9,6) DEFAULT NULL,
  `schools_nearby` int DEFAULT NULL,
  PRIMARY KEY (`location_id`)
) ENGINE=InnoDB AUTO_INCREMENT=161 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `locations`
--

LOCK TABLES `locations` WRITE;
/*!40000 ALTER TABLE `locations` DISABLE KEYS */;
INSERT INTO `locations` VALUES (1,'122004.0',17.456700,78.321100,2),(2,'122004.0',52.885200,-114.468000,1),(3,'122005.0',52.953200,-114.321000,3),(4,'122006.0',52.904700,-114.485000,1),(5,'122007.0',52.913300,-114.590000,1),(6,'122008.0',52.763700,-114.050000,3),(7,'122006.0',52.925400,-114.482000,3),(8,'122009.0',52.801400,-114.598000,1),(9,'122010.0',52.914500,-114.391000,2),(10,'122011.0',52.809400,-114.215000,2),(11,'122012.0',52.781200,-114.277000,3),(12,'122013.0',52.804300,-114.209000,1),(13,'122014.0',52.884200,-114.374000,3),(14,'122015.0',52.916900,-114.111000,2),(15,'122016.0',52.846200,-114.395000,1),(16,'122017.0',52.434500,-114.123000,2),(17,'122018.0',52.945300,-114.333000,0),(18,'122019.0',52.975400,-114.367000,4),(19,'122020.0',52.961700,-114.342000,2),(20,'122021.0',52.933400,-114.352000,3),(21,'122022.0',52.825700,-114.342000,2),(22,'122023.0',52.934200,-114.211000,2),(23,'122024.0',52.805700,-114.212000,1),(24,'122025.0',52.833400,-114.114000,1),(25,'122026.0',52.901200,-114.265000,3),(26,'122027.0',52.874300,-114.396000,2),(27,'122028.0',52.917400,-114.205000,4),(28,'122029.0',52.896500,-114.301000,2),(29,'122030.0',52.969800,-114.196000,2),(30,'122031.0',52.844600,-114.104000,3),(31,'122032.0',52.968200,-114.301000,3),(32,'122033.0',52.938700,-114.204000,2),(33,'122034.0',52.914800,-114.210000,1),(34,'122035.0',52.834500,-114.153000,3),(35,'122036.0',52.861200,-114.225000,2),(36,'122037.0',52.980100,-114.265000,4),(37,'122038.0',52.947800,-114.234000,1),(38,'122039.0',52.938200,-114.148000,2),(39,'122040.0',52.883900,-114.173000,3),(40,'122041.0',52.860200,-114.397000,1),(41,'122042.0',52.794300,-114.274000,3),(42,'122043.0',52.874800,-114.335000,2),(43,'122044.0',52.931600,-114.138000,1),(44,'122045.0',52.800100,-114.299000,2),(45,'122046.0',52.917900,-114.387000,2),(46,'122047.0',52.857400,-114.269000,3),(47,'122048.0',52.912300,-114.401000,1),(48,'122049.0',52.887400,-114.312000,2),(49,'122050.0',52.860400,-114.331000,2),(50,'122051.0',52.814800,-114.350000,1),(51,'122052.0',52.876400,-114.330000,2),(52,'122053.0',52.841800,-114.220000,3),(53,'122054.0',52.909800,-114.199000,2),(54,'122055.0',52.873900,-114.388000,1),(55,'122056.0',52.864900,-114.312000,3),(56,'122057.0',52.904800,-114.381000,2),(57,'122058.0',52.901800,-114.259000,1),(58,'122059.0',52.795300,-114.344000,3),(59,'122060.0',52.911800,-114.397000,2),(60,'122061.0',52.868800,-114.305000,1),(61,'122062.0',52.907700,-114.278000,2),(62,'122063.0',52.930200,-114.358000,3),(63,'122064.0',52.893200,-114.371000,1),(64,'122065.0',52.890200,-114.355000,2),(65,'122066.0',52.843800,-114.333000,2),(66,'122067.0',52.860700,-114.363000,3),(67,'122068.0',52.905100,-114.389000,2),(68,'122069.0',52.839800,-114.345000,1),(69,'122070.0',52.849900,-114.350000,3),(70,'122071.0',52.860900,-114.371000,2),(71,'122072.0',52.875800,-114.318000,1),(72,'122073.0',52.888900,-114.360000,4),(73,'122074.0',52.872100,-114.369000,3),(74,'122075.0',52.890400,-114.390000,2),(75,'122076.0',52.859500,-114.321000,1),(76,'122077.0',52.864300,-114.349000,3),(77,'122078.0',52.832700,-114.302000,2),(78,'122079.0',52.878900,-114.336000,2),(79,'122080.0',52.896700,-114.318000,1),(80,'122081.0',52.887400,-114.324000,2),(81,'122082.0',52.887400,-114.324000,4),(82,'122083.0',52.845600,-114.347000,1),(83,'122084.0',52.857800,-114.368000,2),(84,'122085.0',52.892700,-114.307000,3),(85,'122086.0',52.921800,-114.377000,2),(86,'122087.0',52.931500,-114.318000,1),(87,'122088.0',52.889700,-114.324000,2),(88,'122089.0',52.837700,-114.315000,3),(89,'122090.0',52.864900,-114.378000,4),(90,'122091.0',52.875400,-114.337000,1),(91,'122092.0',52.892100,-114.394000,2),(92,'122093.0',52.899800,-114.386000,1),(93,'122094.0',52.903900,-114.350000,3),(94,'122095.0',52.909700,-114.355000,2),(95,'122096.0',52.865200,-114.332000,2),(96,'122097.0',52.831900,-114.309000,1),(97,'122098.0',52.858000,-114.306000,3),(98,'122099.0',52.832400,-114.324000,2),(99,'122100.0',52.811800,-114.301000,1),(100,'122101.0',52.838200,-114.302000,2),(101,'122102.0',52.811200,-114.314000,3),(102,'122103.0',52.839100,-114.341000,1),(103,'122104.0',52.837300,-114.337000,2),(104,'122105.0',52.849500,-114.302000,1),(105,'122106.0',52.842400,-114.324000,2),(106,'122107.0',52.829500,-114.313000,3),(107,'122108.0',52.834700,-114.335000,2),(108,'122109.0',52.839900,-114.325000,1),(109,'122110.0',52.829600,-114.329000,3),(110,'122111.0',52.843100,-114.327000,2),(111,'122112.0',52.841200,-114.324000,1),(112,'122113.0',52.844300,-114.312000,2),(113,'122114.0',52.832200,-114.319000,3),(114,'122115.0',52.831700,-114.326000,2),(115,'122116.0',52.837800,-114.320000,1),(116,'122117.0',52.843000,-114.311000,3),(117,'122118.0',52.841000,-114.325000,2),(118,'122119.0',52.838500,-114.322000,1),(119,'122120.0',52.831400,-114.325000,3),(120,'122121.0',52.830500,-114.318000,2),(121,'122122.0',52.835600,-114.319000,1),(122,'122123.0',52.831200,-114.308000,2),(123,'122124.0',52.837500,-114.305000,3),(124,'122125.0',52.840900,-114.299000,1),(125,'122126.0',52.833100,-114.311000,2),(126,'122127.0',52.831300,-114.312000,1),(127,'122128.0',52.835200,-114.321000,2),(128,'122129.0',52.840300,-114.327000,3),(129,'122130.0',52.839100,-114.322000,1),(130,'122131.0',52.832600,-114.315000,2),(131,'122132.0',52.837400,-114.319000,1),(132,'122133.0',52.837900,-114.316000,2),(133,'122134.0',52.830000,-114.320000,3),(134,'122135.0',52.831700,-114.312000,1),(135,'122136.0',52.829500,-114.317000,2),(136,'122137.0',52.835700,-114.321000,1),(137,'122138.0',52.838600,-114.313000,2),(138,'122139.0',52.834600,-114.319000,3),(139,'122140.0',52.833400,-114.327000,2),(140,'122141.0',52.841400,-114.322000,1),(141,'122142.0',52.839500,-114.311000,2),(142,'122143.0',52.833500,-114.312000,3),(143,'122144.0',52.835600,-114.318000,1),(144,'122145.0',52.831900,-114.320000,2),(145,'122146.0',52.838000,-114.310000,3),(146,'122147.0',52.834700,-114.311000,1),(147,'122148.0',52.837700,-114.317000,2),(148,'122149.0',52.845500,-114.305000,3),(149,'122150.0',52.833400,-114.320000,1),(150,'122151.0',52.832500,-114.324000,2),(151,'122152.0',52.831800,-114.317000,3),(152,'122153.0',52.837900,-114.314000,2),(153,'122154.0',52.838700,-114.322000,1),(154,'122155.0',52.842400,-114.305000,3),(155,'122156.0',52.844300,-114.321000,2),(156,'122157.0',52.838600,-114.319000,1),(157,'122158.0',52.834800,-114.318000,2),(158,'122159.0',52.839300,-114.314000,3),(159,'122160.0',52.841200,-114.315000,2),(160,'122161.0',52.839500,-114.319000,1);
/*!40000 ALTER TABLE `locations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Temporary view structure for view `property_listings_view`
--

DROP TABLE IF EXISTS `property_listings_view`;
/*!50001 DROP VIEW IF EXISTS `property_listings_view`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `property_listings_view` AS SELECT 
 1 AS `house_id`,
 1 AS `bedrooms`,
 1 AS `bathrooms`,
 1 AS `price`,
 1 AS `formatted_price`,
 1 AS `condition_desc`,
 1 AS `postal_code`,
 1 AS `latitude`,
 1 AS `longitude`,
 1 AS `schools_nearby`,
 1 AS `price_category`*/;
SET character_set_client = @saved_cs_client;

--
-- Table structure for table `transactions`
--

DROP TABLE IF EXISTS `transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transactions` (
  `transaction_id` int NOT NULL AUTO_INCREMENT,
  `house_id` int DEFAULT NULL,
  `buyer_id` int DEFAULT NULL,
  `agent_id` int DEFAULT NULL,
  `sale_price` decimal(15,2) DEFAULT NULL,
  `sale_date` date DEFAULT NULL,
  PRIMARY KEY (`transaction_id`),
  KEY `house_id` (`house_id`),
  KEY `buyer_id` (`buyer_id`),
  KEY `agent_id` (`agent_id`),
  CONSTRAINT `transactions_ibfk_1` FOREIGN KEY (`house_id`) REFERENCES `houses` (`house_id`),
  CONSTRAINT `transactions_ibfk_2` FOREIGN KEY (`buyer_id`) REFERENCES `buyers` (`buyer_id`),
  CONSTRAINT `transactions_ibfk_3` FOREIGN KEY (`agent_id`) REFERENCES `agents` (`agent_id`)
) ENGINE=InnoDB AUTO_INCREMENT=266 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transactions`
--

LOCK TABLES `transactions` WRITE;
/*!40000 ALTER TABLE `transactions` DISABLE KEYS */;
INSERT INTO `transactions` VALUES (101,2,2,3,550000.00,'2025-02-05'),(103,4,6,4,499999.99,'2025-04-18'),(106,7,3,7,675000.75,'2025-07-04'),(107,8,7,6,720300.00,'2025-08-15'),(108,9,5,8,375425.25,'2025-09-21'),(109,10,9,9,599950.00,'2025-10-23'),(110,11,11,11,355500.45,'2025-04-04'),(111,12,12,12,512340.68,'2025-04-08'),(113,14,14,14,602850.12,'2025-04-24'),(116,17,17,17,380250.44,'2025-05-18'),(117,18,18,18,915380.55,'2025-05-24'),(118,19,19,19,455398.97,'2025-05-29'),(119,20,20,20,662440.61,'2025-06-05'),(120,21,21,21,546320.56,'2025-06-10'),(121,22,22,22,780360.00,'2025-06-15'),(122,23,23,23,799999.50,'2025-06-20'),(123,24,24,24,850310.26,'2025-06-27'),(124,25,25,25,379900.75,'2025-07-01'),(125,26,26,26,668401.12,'2025-07-07'),(127,28,28,28,599999.00,'2025-07-16'),(128,29,29,29,300230.00,'2025-07-21'),(130,31,31,31,441356.85,'2025-07-31'),(132,33,33,33,312690.85,'2025-08-12'),(133,34,34,34,602871.94,'2025-08-18'),(134,35,35,35,475320.18,'2025-08-26'),(135,36,36,36,551295.89,'2025-09-04'),(136,37,37,37,625700.34,'2025-09-09'),(137,38,38,38,310150.00,'2025-09-16'),(139,40,40,40,420899.60,'2025-09-29'),(140,41,41,41,515000.88,'2025-10-08'),(141,42,42,42,640230.55,'2025-10-15'),(142,43,43,43,480399.20,'2025-10-20'),(143,44,44,44,550999.37,'2025-10-27'),(144,45,45,45,300004.14,'2025-11-04'),(145,46,46,46,499999.99,'2025-11-11'),(146,47,47,47,325340.20,'2025-11-20'),(147,48,48,48,680530.19,'2025-11-29'),(148,49,49,49,490335.50,'2025-12-07'),(149,50,50,50,360420.12,'2025-12-11'),(150,51,51,51,450100.50,'2025-01-21'),(151,52,52,52,470200.00,'2025-01-28'),(152,53,53,53,480350.95,'2025-02-05'),(153,54,54,54,520000.75,'2025-02-12'),(154,55,55,55,605025.25,'2025-02-19'),(155,56,56,56,620300.49,'2025-02-25'),(156,57,57,57,515650.00,'2025-03-04'),(157,58,58,58,720500.10,'2025-03-12'),(158,59,59,59,350999.89,'2025-03-20'),(159,60,60,60,499999.99,'2025-03-25'),(160,61,61,61,808450.00,'2025-04-02'),(161,62,62,62,420555.67,'2025-04-09'),(162,63,63,63,625323.88,'2025-04-15'),(163,64,64,64,515000.00,'2025-04-22'),(164,65,65,65,699543.21,'2025-04-29'),(165,66,66,66,350333.75,'2025-05-06'),(166,67,67,67,555000.99,'2025-05-13'),(167,68,68,68,429876.23,'2025-05-20'),(168,69,69,69,472940.55,'2025-05-27'),(169,70,70,70,620450.00,'2025-06-03'),(170,71,71,71,392800.60,'2025-06-09'),(171,72,72,72,530499.99,'2025-06-16'),(172,73,73,73,621800.30,'2025-06-23'),(173,74,74,74,550222.00,'2025-06-30'),(174,75,75,75,699420.86,'2025-07-07'),(175,76,76,76,720350.00,'2025-07-14'),(176,77,77,77,800900.05,'2025-07-21'),(177,78,78,78,430000.88,'2025-07-28'),(178,79,79,79,515222.99,'2025-08-04'),(179,80,80,80,621520.21,'2025-08-11'),(180,81,81,81,355000.51,'2025-08-18'),(181,82,82,82,488320.57,'2025-08-25'),(182,83,83,83,592900.52,'2025-09-01'),(183,84,84,84,532210.25,'2025-09-08'),(184,85,85,85,412000.33,'2025-09-15'),(185,86,86,86,510480.00,'2025-09-22'),(186,87,87,87,563500.99,'2025-09-29'),(187,88,88,88,720000.00,'2025-10-06'),(188,89,89,89,755354.44,'2025-10-13'),(189,90,90,90,610100.80,'2025-10-20'),(190,91,91,91,499998.99,'2025-10-27'),(191,92,92,92,355300.75,'2025-11-03'),(192,93,93,93,488999.00,'2025-11-10'),(193,94,94,94,599999.41,'2025-11-17'),(194,95,95,95,452540.50,'2025-11-24'),(195,96,96,96,718350.65,'2025-12-01'),(196,97,97,97,753999.88,'2025-12-08'),(197,98,98,98,620000.13,'2025-12-15'),(198,99,99,99,404500.95,'2025-12-22'),(199,100,100,100,600105.09,'2025-12-29'),(200,101,101,101,501000.20,'2026-01-03'),(201,102,102,102,520200.45,'2026-01-10'),(202,103,103,103,600350.60,'2026-01-18'),(203,104,104,104,640999.99,'2026-01-25'),(204,105,105,105,690120.75,'2026-02-02'),(205,106,106,106,730025.55,'2026-02-09'),(206,107,107,107,812350.00,'2026-02-16'),(207,108,108,108,900650.60,'2026-02-23'),(208,109,109,109,550720.55,'2026-03-02'),(209,110,110,110,647900.77,'2026-03-09'),(210,111,111,111,800010.22,'2026-03-16'),(211,112,112,112,999999.99,'2026-03-23'),(212,113,113,113,985320.44,'2026-03-30'),(213,114,114,114,875450.80,'2026-04-06'),(214,115,115,115,750000.00,'2026-04-13'),(215,116,116,116,1200000.55,'2026-04-20'),(216,117,117,117,1157000.95,'2026-04-27'),(217,118,118,118,1020000.21,'2026-05-04'),(218,119,119,119,1227200.10,'2026-05-11'),(219,120,120,120,1349990.66,'2026-05-18'),(220,121,121,121,1410500.15,'2026-05-25'),(221,122,122,122,1350000.38,'2026-06-01'),(223,124,124,124,1000000.00,'2026-06-15'),(226,127,127,127,1092000.20,'2026-07-06'),(227,128,128,128,1260000.84,'2026-07-13'),(228,129,129,129,930245.25,'2026-07-20'),(229,130,130,130,1200901.10,'2026-07-27'),(230,131,131,131,900000.77,'2026-08-03'),(231,132,132,132,901020.88,'2026-08-10'),(232,133,133,133,805060.75,'2026-08-17'),(234,135,135,135,800000.00,'2026-08-31'),(235,136,136,136,820305.34,'2026-09-07'),(236,137,137,137,921000.45,'2026-09-14'),(238,139,139,139,1308500.77,'2026-09-28'),(239,140,140,140,1499999.99,'2026-10-05'),(240,141,141,141,900100.32,'2026-10-12'),(241,142,142,142,920390.99,'2026-10-19'),(242,143,143,143,801320.15,'2026-10-26'),(243,144,144,144,990505.85,'2026-11-02'),(244,145,145,145,1100700.16,'2026-11-09'),(245,146,146,146,1265000.09,'2026-11-16'),(247,148,148,148,1000000.33,'2026-11-30'),(248,149,149,149,1200100.99,'2026-12-07'),(261,2,2,3,520000.00,'2025-11-12'),(262,4,6,4,435000.00,'2025-11-25'),(263,7,3,7,495000.00,'2025-12-01'),(264,8,7,6,425000.00,'2025-12-12'),(265,9,5,8,465000.00,'2025-12-20');
/*!40000 ALTER TABLE `transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Final view structure for view `agent_sales_view`
--

/*!50001 DROP VIEW IF EXISTS `agent_sales_view`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `agent_sales_view` AS select `a`.`agent_id` AS `agent_id`,`a`.`name` AS `agent_name`,`a`.`contact` AS `contact`,count(`t`.`transaction_id`) AS `total_sales`,concat('$',convert(format(sum(`t`.`sale_price`),2) using utf8mb4)) AS `total_sales_volume`,concat('$',convert(format(avg(`t`.`sale_price`),2) using utf8mb4)) AS `average_sale_price`,(case when (count(`t`.`transaction_id`) >= 3) then 'Top Agent' when (count(`t`.`transaction_id`) >= 1) then 'Active Agent' else 'New Agent' end) AS `performance_level` from (`agents` `a` left join `transactions` `t` on((`a`.`agent_id` = `t`.`agent_id`))) group by `a`.`agent_id`,`a`.`name`,`a`.`contact` order by `total_sales` desc */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `property_listings_view`
--

/*!50001 DROP VIEW IF EXISTS `property_listings_view`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `property_listings_view` AS select `h`.`house_id` AS `house_id`,`h`.`bedrooms` AS `bedrooms`,`h`.`bathrooms` AS `bathrooms`,`h`.`price` AS `price`,concat('$',convert(format(`h`.`price`,2) using utf8mb4)) AS `formatted_price`,`c`.`condition_desc` AS `condition_desc`,`l`.`postal_code` AS `postal_code`,`l`.`latitude` AS `latitude`,`l`.`longitude` AS `longitude`,`l`.`schools_nearby` AS `schools_nearby`,(case when (`h`.`price` < 500000) then 'Budget' when (`h`.`price` between 500000 and 1000000) then 'Mid-Range' else 'Luxury' end) AS `price_category` from ((`houses` `h` join `locations` `l` on((`h`.`location_id` = `l`.`location_id`))) join `conditions` `c` on((`h`.`condition_id` = `c`.`condition_id`))) order by `h`.`price` desc */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-11-29 10:25:01
