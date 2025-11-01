-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl92667120
-- ------------------------------------------------------
-- Server version	5.7.31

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

--
-- Current Database: `cl92667120`
--

/*!40000 DROP DATABASE IF EXISTS `cl92667120`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl92667120` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl92667120`;

--
-- Table structure for table `chengjifankui`
--

DROP TABLE IF EXISTS `chengjifankui`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `chengjifankui` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `renwumingcheng` varchar(200) DEFAULT NULL COMMENT '任务名称',
  `renwutupian` longtext COMMENT '任务图片',
  `renwufenlei` varchar(200) DEFAULT NULL COMMENT '任务分类',
  `renwuchangjing` varchar(200) DEFAULT NULL COMMENT '任务场景',
  `renwunandu` varchar(200) DEFAULT NULL COMMENT '任务难度',
  `renwujianjie` longtext COMMENT '任务简介',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `shenqingriqi` datetime DEFAULT NULL COMMENT '申请日期',
  `shenqingshuoming` longtext COMMENT '申请说明',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  `renwuchengji` varchar(200) DEFAULT NULL COMMENT '任务成绩',
  `renwufankui` longtext COMMENT '任务反馈',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999306855 DEFAULT CHARSET=utf8 COMMENT='成绩反馈';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `chengjifankui`
--

LOCK TABLES `chengjifankui` WRITE;
/*!40000 ALTER TABLE `chengjifankui` DISABLE KEYS */;
INSERT INTO `chengjifankui` VALUES (71,'2024-03-09 15:39:14','任务名称1','file/chengjifankuiRenwutupian1.jpg,file/chengjifankuiRenwutupian2.jpg,file/chengjifankuiRenwutupian3.jpg','任务分类1','任务场景1','简单','任务简介1','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明1','用户账号1','用户姓名1','任务成绩1','任务反馈1'),(72,'2024-03-09 15:39:14','任务名称2','file/chengjifankuiRenwutupian2.jpg,file/chengjifankuiRenwutupian3.jpg,file/chengjifankuiRenwutupian4.jpg','任务分类2','任务场景2','简单','任务简介2','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明2','用户账号2','用户姓名2','任务成绩2','任务反馈2'),(73,'2024-03-09 15:39:14','任务名称3','file/chengjifankuiRenwutupian3.jpg,file/chengjifankuiRenwutupian4.jpg,file/chengjifankuiRenwutupian5.jpg','任务分类3','任务场景3','简单','任务简介3','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明3','用户账号3','用户姓名3','任务成绩3','任务反馈3'),(74,'2024-03-09 15:39:14','任务名称4','file/chengjifankuiRenwutupian4.jpg,file/chengjifankuiRenwutupian5.jpg,file/chengjifankuiRenwutupian6.jpg','任务分类4','任务场景4','简单','任务简介4','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明4','用户账号4','用户姓名4','任务成绩4','任务反馈4'),(75,'2024-03-09 15:39:14','任务名称5','file/chengjifankuiRenwutupian5.jpg,file/chengjifankuiRenwutupian6.jpg,file/chengjifankuiRenwutupian7.jpg','任务分类5','任务场景5','简单','任务简介5','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明5','用户账号5','用户姓名5','任务成绩5','任务反馈5'),(76,'2024-03-09 15:39:14','任务名称6','file/chengjifankuiRenwutupian6.jpg,file/chengjifankuiRenwutupian7.jpg,file/chengjifankuiRenwutupian8.jpg','任务分类6','任务场景6','简单','任务简介6','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明6','用户账号6','用户姓名6','任务成绩6','任务反馈6'),(1709999306854,'2024-03-09 15:48:26','任务名称1','file/shixunrenwuRenwutupian1.jpg,file/shixunrenwuRenwutupian2.jpg,file/shixunrenwuRenwutupian3.jpg','任务分类1','任务场景1','简单','任务简介1','2024-03-09 23:39:14','2024-03-09 23:46:04','1','123','李李','1','1');
/*!40000 ALTER TABLE `chengjifankui` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `discussziyuangongxiang`
--

DROP TABLE IF EXISTS `discussziyuangongxiang`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `discussziyuangongxiang` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `refid` bigint(20) NOT NULL COMMENT '关联表id',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `avatarurl` longtext COMMENT '头像',
  `nickname` varchar(200) DEFAULT NULL COMMENT '用户名',
  `content` longtext NOT NULL COMMENT '评论内容',
  `reply` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999153284 DEFAULT CHARSET=utf8 COMMENT='资源共享评论表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `discussziyuangongxiang`
--

LOCK TABLES `discussziyuangongxiang` WRITE;
/*!40000 ALTER TABLE `discussziyuangongxiang` DISABLE KEYS */;
INSERT INTO `discussziyuangongxiang` VALUES (1709999153283,'2024-03-09 15:45:52',81,1709999115751,'file/1709999109392.jpeg','123','1111',NULL);
/*!40000 ALTER TABLE `discussziyuangongxiang` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-03-09 15:39:14','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-clothes\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"},{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"用户\",\"menuJump\":\"列表\",\"tableName\":\"yonghu\"}],\"fontClass\":\"icon-common44\",\"menu\":\"系统用户管理\",\"unicode\":\"&#xef28;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-circle\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"轮播图\",\"menuJump\":\"列表\",\"tableName\":\"config\"},{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"实训资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"fontClass\":\"icon-common8\",\"menu\":\"系统管理\",\"unicode\":\"&#xedb6;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"查看评论\"],\"menu\":\"资源共享\",\"menuJump\":\"列表\",\"tableName\":\"ziyuangongxiang\"}],\"fontClass\":\"icon-common5\",\"menu\":\"资源共享管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-brand\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"任务分类\",\"menuJump\":\"列表\",\"tableName\":\"renwufenlei\"},{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"实训任务\",\"menuJump\":\"列表\",\"tableName\":\"shixunrenwu\"}],\"fontClass\":\"icon-common22\",\"menu\":\"实训任务管理\",\"unicode\":\"&#xee04;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"成绩反馈\"],\"menu\":\"任务选择\",\"menuJump\":\"列表\",\"tableName\":\"renwuxuanze\"}],\"fontClass\":\"icon-common5\",\"menu\":\"任务选择管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-keyboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"成绩反馈\",\"menuJump\":\"列表\",\"tableName\":\"chengjifankui\"}],\"fontClass\":\"icon-common25\",\"menu\":\"成绩反馈管理\",\"unicode\":\"&#xee09;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"查看\"],\"menu\":\"实训资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"menu\":\"新闻资讯管理\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"查看\",\"查看评论\"],\"menu\":\"资源共享\",\"menuJump\":\"列表\",\"tableName\":\"ziyuangongxiang\"}],\"menu\":\"资料共享管理\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-discover\",\"buttons\":[\"查看\",\"任务选择\"],\"menu\":\"实训任务\",\"menuJump\":\"列表\",\"tableName\":\"shixunrenwu\"}],\"menu\":\"实训任务管理\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"查看评论\"],\"menu\":\"资源共享\",\"menuJump\":\"列表\",\"tableName\":\"ziyuangongxiang\"}],\"fontClass\":\"icon-common5\",\"menu\":\"资源共享管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"查看\"],\"menu\":\"任务选择\",\"menuJump\":\"列表\",\"tableName\":\"renwuxuanze\"}],\"fontClass\":\"icon-common5\",\"menu\":\"任务选择管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-keyboard\",\"buttons\":[\"查看\"],\"menu\":\"成绩反馈\",\"menuJump\":\"列表\",\"tableName\":\"chengjifankui\"}],\"fontClass\":\"icon-common25\",\"menu\":\"成绩反馈管理\",\"unicode\":\"&#xee09;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-news\",\"buttons\":[\"查看\"],\"menu\":\"我的收藏\",\"menuJump\":\"1\",\"tableName\":\"storeup\"}],\"fontClass\":\"icon-common40\",\"menu\":\"我的收藏管理\",\"unicode\":\"&#xeebb;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"查看\"],\"menu\":\"实训资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"menu\":\"新闻资讯管理\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"查看\",\"查看评论\"],\"menu\":\"资源共享\",\"menuJump\":\"列表\",\"tableName\":\"ziyuangongxiang\"}],\"menu\":\"资料共享管理\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-discover\",\"buttons\":[\"查看\",\"任务选择\"],\"menu\":\"实训任务\",\"menuJump\":\"列表\",\"tableName\":\"shixunrenwu\"}],\"menu\":\"实训任务管理\"}],\"hasBackLogin\":\"否\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"是\",\"hasFrontRegister\":\"是\",\"roleName\":\"用户\",\"tableName\":\"yonghu\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `news`
--

DROP TABLE IF EXISTS `news`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `news` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `title` varchar(200) NOT NULL COMMENT '标题',
  `introduction` longtext COMMENT '简介',
  `picture` longtext NOT NULL COMMENT '图片',
  `content` longtext NOT NULL COMMENT '内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=107 DEFAULT CHARSET=utf8 COMMENT='实训资讯';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `news`
--

LOCK TABLES `news` WRITE;
/*!40000 ALTER TABLE `news` DISABLE KEYS */;
INSERT INTO `news` VALUES (101,'2024-03-09 15:39:14','青花瓷','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起','file/newsPicture1.jpg','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起， 隔江千万里，在瓶底书前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起， 晕开了局，如传世的青花瓷自顾自美丽，你眼带笑意，色白花青的锦鲤跃然于碗底，临摹宋体落款时却惦记着你，你隐藏在窑烧里千年的秘密，极细腻犹如绣花针落地，帘外芭蕉惹骤雨门环惹铜绿，而我路过那江南小镇惹了你，在泼墨山水画里，你从墨色深处被隐去，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天色等烟雨 ，而我在等你，月色被打捞起， 晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起 ，晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意。'),(102,'2024-03-09 15:39:14','理想三旬','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在','file/newsPicture2.jpg','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在，青春又醉倒在，籍籍无名的怀，靠嬉笑来虚度，聚散得慷慨，辗转却去不到，对的站台，如果漂泊是成长，必经的路牌，你迷醒岁月中，那贫瘠的未来，像遗憾季节里，未结果的爱，弄脏了每一页诗，吻最疼痛的告白，而风声吹到这，已不需要释怀，就老去吧，孤独别醒来，渴望的离开只是无处停摆就歌唱吧，眼睛眯起来而热泪的崩坏，只是没抵达的存在，就甜蜜地忍耐，繁星润湿窗台，光影跳动着像在，困倦里说爱，再无谓的感慨，以为明白，梦倒塌的地方，今已爬满青苔。'),(103,'2024-03-09 15:39:14','七里香','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠','file/newsPicture3.jpg','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，雨下整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，你是我唯一想要的了解，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，那饱满的稻穗幸福了这个季节，而你的脸颊像田里熟透的番茄，你突然对我说七里香的名字很美，我此刻却只想亲吻你倔强的嘴，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，是我唯一想要的了解。'),(104,'2024-03-09 15:39:14','江南','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸','file/newsPicture4.jpg','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天 抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，相信爱一天抵过永远。在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂。'),(105,'2024-03-09 15:39:14','那些你很冒险的梦','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落','file/newsPicture5.jpg','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心有多执着就加倍心痛，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，我不想放手 你松开的左手，你爱的放纵 我白不回天空，我输了 累了，但你再也 不回头，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，你真的不懂 我的爱已降落。'),(106,'2024-03-09 15:39:14','孤勇者','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望','file/newsPicture6.jpg','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望，不肯哭一场，爱你破烂的衣裳，却敢堵命运的枪，爱你和我那么像，缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，他们说 要戒了你的狂，就像擦掉了污垢，他们说 要顺台阶而上，而代价是低头，那就让我 不可 乘风，你一样骄傲着 那种孤勇，谁说对弈平凡的不算英雄，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你破烂的衣裳 却敢堵命运的枪，爱你和我那么像 缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，你的斑驳 与众不同 与众不同，你的沉默 震耳欲聋 震耳欲聋，You Are The Hero，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你来自于蛮荒 一生不借谁的光，你将造你的城邦 在废墟之上，去吗 去啊 以最卑微的梦，战吗 战啊 以最孤高的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄。');
/*!40000 ALTER TABLE `news` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `renwufenlei`
--

DROP TABLE IF EXISTS `renwufenlei`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `renwufenlei` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `renwufenlei` varchar(200) DEFAULT NULL COMMENT '任务分类',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8 COMMENT='任务分类';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `renwufenlei`
--

LOCK TABLES `renwufenlei` WRITE;
/*!40000 ALTER TABLE `renwufenlei` DISABLE KEYS */;
INSERT INTO `renwufenlei` VALUES (41,'2024-03-09 15:39:14','任务分类1'),(42,'2024-03-09 15:39:14','任务分类2'),(43,'2024-03-09 15:39:14','任务分类3'),(44,'2024-03-09 15:39:14','任务分类4'),(45,'2024-03-09 15:39:14','任务分类5'),(46,'2024-03-09 15:39:14','实操');
/*!40000 ALTER TABLE `renwufenlei` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `renwuxuanze`
--

DROP TABLE IF EXISTS `renwuxuanze`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `renwuxuanze` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `renwumingcheng` varchar(200) DEFAULT NULL COMMENT '任务名称',
  `renwutupian` longtext COMMENT '任务图片',
  `renwufenlei` varchar(200) DEFAULT NULL COMMENT '任务分类',
  `renwuchangjing` varchar(200) DEFAULT NULL COMMENT '任务场景',
  `renwunandu` varchar(200) DEFAULT NULL COMMENT '任务难度',
  `renwujianjie` longtext COMMENT '任务简介',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `shenqingriqi` datetime DEFAULT NULL COMMENT '申请日期',
  `shenqingshuoming` longtext COMMENT '申请说明',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999139651 DEFAULT CHARSET=utf8 COMMENT='任务选择';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `renwuxuanze`
--

LOCK TABLES `renwuxuanze` WRITE;
/*!40000 ALTER TABLE `renwuxuanze` DISABLE KEYS */;
INSERT INTO `renwuxuanze` VALUES (61,'2024-03-09 15:39:14','任务名称1','file/renwuxuanzeRenwutupian1.jpg,file/renwuxuanzeRenwutupian2.jpg,file/renwuxuanzeRenwutupian3.jpg','任务分类1','任务场景1','简单','任务简介1','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明1','用户账号1','用户姓名1'),(62,'2024-03-09 15:39:14','任务名称2','file/renwuxuanzeRenwutupian2.jpg,file/renwuxuanzeRenwutupian3.jpg,file/renwuxuanzeRenwutupian4.jpg','任务分类2','任务场景2','简单','任务简介2','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明2','用户账号2','用户姓名2'),(63,'2024-03-09 15:39:14','任务名称3','file/renwuxuanzeRenwutupian3.jpg,file/renwuxuanzeRenwutupian4.jpg,file/renwuxuanzeRenwutupian5.jpg','任务分类3','任务场景3','简单','任务简介3','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明3','用户账号3','用户姓名3'),(64,'2024-03-09 15:39:14','任务名称4','file/renwuxuanzeRenwutupian4.jpg,file/renwuxuanzeRenwutupian5.jpg,file/renwuxuanzeRenwutupian6.jpg','任务分类4','任务场景4','简单','任务简介4','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明4','用户账号4','用户姓名4'),(65,'2024-03-09 15:39:14','任务名称5','file/renwuxuanzeRenwutupian5.jpg,file/renwuxuanzeRenwutupian6.jpg,file/renwuxuanzeRenwutupian7.jpg','任务分类5','任务场景5','简单','任务简介5','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明5','用户账号5','用户姓名5'),(66,'2024-03-09 15:39:14','任务名称6','file/renwuxuanzeRenwutupian6.jpg,file/renwuxuanzeRenwutupian7.jpg,file/renwuxuanzeRenwutupian8.jpg','任务分类6','任务场景6','简单','任务简介6','2024-03-09 23:39:14','2024-03-09 23:39:14','申请说明6','用户账号6','用户姓名6'),(1709999139650,'2024-03-09 15:45:39','任务名称1','file/shixunrenwuRenwutupian1.jpg,file/shixunrenwuRenwutupian2.jpg,file/shixunrenwuRenwutupian3.jpg','任务分类1','任务场景1','简单','任务简介1','2024-03-09 23:39:14','2024-03-09 23:46:04','1','123','李李');
/*!40000 ALTER TABLE `renwuxuanze` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shixunrenwu`
--

DROP TABLE IF EXISTS `shixunrenwu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shixunrenwu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `renwumingcheng` varchar(200) DEFAULT NULL COMMENT '任务名称',
  `renwutupian` longtext COMMENT '任务图片',
  `renwufenlei` varchar(200) DEFAULT NULL COMMENT '任务分类',
  `renwuchangjing` varchar(200) DEFAULT NULL COMMENT '任务场景',
  `renwunandu` varchar(200) DEFAULT NULL COMMENT '任务难度',
  `renwujianjie` longtext COMMENT '任务简介',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `renwuxiangqing` longtext COMMENT '任务详情',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8 COMMENT='实训任务';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shixunrenwu`
--

LOCK TABLES `shixunrenwu` WRITE;
/*!40000 ALTER TABLE `shixunrenwu` DISABLE KEYS */;
INSERT INTO `shixunrenwu` VALUES (51,'2024-03-09 15:39:14','任务名称1','file/shixunrenwuRenwutupian1.jpg,file/shixunrenwuRenwutupian2.jpg,file/shixunrenwuRenwutupian3.jpg','任务分类1','任务场景1','简单','任务简介1','2024-03-09 23:39:14','任务详情1'),(52,'2024-03-09 15:39:14','任务名称2','file/shixunrenwuRenwutupian2.jpg,file/shixunrenwuRenwutupian3.jpg,file/shixunrenwuRenwutupian4.jpg','任务分类2','任务场景2','简单','任务简介2','2024-03-09 23:39:14','任务详情2'),(53,'2024-03-09 15:39:14','任务名称3','file/shixunrenwuRenwutupian3.jpg,file/shixunrenwuRenwutupian4.jpg,file/shixunrenwuRenwutupian5.jpg','任务分类3','任务场景3','简单','任务简介3','2024-03-09 23:39:14','任务详情3'),(54,'2024-03-09 15:39:14','任务名称4','file/shixunrenwuRenwutupian4.jpg,file/shixunrenwuRenwutupian5.jpg,file/shixunrenwuRenwutupian6.jpg','任务分类4','任务场景4','简单','任务简介4','2024-03-09 23:39:14','任务详情4'),(55,'2024-03-09 15:39:14','任务名称5','file/shixunrenwuRenwutupian5.jpg,file/shixunrenwuRenwutupian6.jpg,file/shixunrenwuRenwutupian7.jpg','任务分类5','任务场景5','简单','任务简介5','2024-03-09 23:39:14','任务详情5'),(56,'2024-03-09 15:39:14','任务名称6','file/shixunrenwuRenwutupian6.jpg,file/shixunrenwuRenwutupian7.jpg,file/shixunrenwuRenwutupian8.jpg','实操','任务场景6','高级','任务简介6','2024-03-09 23:39:14','<p>任务详情6</p>');
/*!40000 ALTER TABLE `shixunrenwu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `storeup`
--

DROP TABLE IF EXISTS `storeup`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `storeup` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `refid` bigint(20) DEFAULT NULL COMMENT 'refid',
  `tablename` varchar(200) DEFAULT NULL COMMENT '表名',
  `name` varchar(200) NOT NULL COMMENT '名称',
  `picture` longtext NOT NULL COMMENT '图片',
  `type` varchar(200) DEFAULT NULL COMMENT '类型(1:收藏,21:赞,22:踩,31:竞拍参与,41:关注)',
  `inteltype` varchar(200) DEFAULT NULL COMMENT '推荐类型',
  `remark` varchar(200) DEFAULT NULL COMMENT '备注',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999148750 DEFAULT CHARSET=utf8 COMMENT='我的收藏';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `storeup`
--

LOCK TABLES `storeup` WRITE;
/*!40000 ALTER TABLE `storeup` DISABLE KEYS */;
INSERT INTO `storeup` VALUES (1709999148749,'2024-03-09 15:45:48',81,'ziyuangongxiang','资料名称1','file/ziyuangongxiangTupian1.jpg','1',NULL,NULL,1709999115751);
/*!40000 ALTER TABLE `storeup` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
INSERT INTO `token` VALUES (1,1709999115751,'123','yonghu','用户','a1rm5j895fnyvqr4fnwjsarn8n0yn1v5','2024-03-09 15:45:22','2024-03-09 16:45:22'),(2,1,'admin','users','管理员','p3ycmtds6m8bkmbu64j2dq4acmmlqq1t','2024-03-09 15:47:03','2024-03-09 16:47:04');
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-03-09 15:39:14','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yonghu`
--

DROP TABLE IF EXISTS `yonghu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `yonghu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yonghuzhanghao` varchar(200) NOT NULL COMMENT '用户账号',
  `yonghumima` varchar(200) NOT NULL COMMENT '用户密码',
  `yonghuxingming` varchar(200) NOT NULL COMMENT '用户姓名',
  `touxiang` longtext COMMENT '头像',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `shoujihaoma` varchar(200) DEFAULT NULL COMMENT '手机号码',
  PRIMARY KEY (`id`),
  UNIQUE KEY `yonghuzhanghao` (`yonghuzhanghao`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999115752 DEFAULT CHARSET=utf8 COMMENT='用户';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yonghu`
--

LOCK TABLES `yonghu` WRITE;
/*!40000 ALTER TABLE `yonghu` DISABLE KEYS */;
INSERT INTO `yonghu` VALUES (31,'2024-03-09 15:39:14','用户账号1','e10adc3949ba59abbe56e057f20f883e','用户姓名1','file/yonghuTouxiang1.jpg','男','19819881111'),(32,'2024-03-09 15:39:14','用户账号2','e10adc3949ba59abbe56e057f20f883e','用户姓名2','file/yonghuTouxiang2.jpg','男','19819881112'),(33,'2024-03-09 15:39:14','用户账号3','e10adc3949ba59abbe56e057f20f883e','用户姓名3','file/yonghuTouxiang3.jpg','男','19819881113'),(34,'2024-03-09 15:39:14','用户账号4','e10adc3949ba59abbe56e057f20f883e','用户姓名4','file/yonghuTouxiang4.jpg','男','19819881114'),(35,'2024-03-09 15:39:14','用户账号5','e10adc3949ba59abbe56e057f20f883e','用户姓名5','file/yonghuTouxiang5.jpg','男','19819881115'),(36,'2024-03-09 15:39:14','用户账号6','e10adc3949ba59abbe56e057f20f883e','用户姓名6','file/yonghuTouxiang6.jpg','男','19819881116'),(1709999115751,'2024-03-09 15:45:15','123','202cb962ac59075b964b07152d234b70','李李','file/1709999109392.jpeg','女','13555555555');
/*!40000 ALTER TABLE `yonghu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ziyuangongxiang`
--

DROP TABLE IF EXISTS `ziyuangongxiang`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `ziyuangongxiang` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ziliaomingcheng` varchar(200) NOT NULL COMMENT '资料名称',
  `tupian` longtext COMMENT '图片',
  `ziliaojianjie` longtext COMMENT '资料简介',
  `ziliaowenjian` longtext NOT NULL COMMENT '资料文件',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  `storeupnum` int(11) DEFAULT NULL COMMENT '收藏数量',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1709999177917 DEFAULT CHARSET=utf8 COMMENT='资源共享';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ziyuangongxiang`
--

LOCK TABLES `ziyuangongxiang` WRITE;
/*!40000 ALTER TABLE `ziyuangongxiang` DISABLE KEYS */;
INSERT INTO `ziyuangongxiang` VALUES (81,'2024-03-09 15:39:14','资料名称1','file/ziyuangongxiangTupian1.jpg,file/ziyuangongxiangTupian2.jpg,file/ziyuangongxiangTupian3.jpg','资料简介1','','2024-03-09 23:39:14','用户账号1','用户姓名1',2),(82,'2024-03-09 15:39:14','资料名称2','file/ziyuangongxiangTupian2.jpg,file/ziyuangongxiangTupian3.jpg,file/ziyuangongxiangTupian4.jpg','资料简介2','','2024-03-09 23:39:14','用户账号2','用户姓名2',2),(83,'2024-03-09 15:39:14','资料名称3','file/ziyuangongxiangTupian3.jpg,file/ziyuangongxiangTupian4.jpg,file/ziyuangongxiangTupian5.jpg','资料简介3','','2024-03-09 23:39:14','用户账号3','用户姓名3',3),(84,'2024-03-09 15:39:14','资料名称4','file/ziyuangongxiangTupian4.jpg,file/ziyuangongxiangTupian5.jpg,file/ziyuangongxiangTupian6.jpg','资料简介4','','2024-03-09 23:39:14','用户账号4','用户姓名4',4),(85,'2024-03-09 15:39:14','资料名称5','file/ziyuangongxiangTupian5.jpg,file/ziyuangongxiangTupian6.jpg,file/ziyuangongxiangTupian7.jpg','资料简介5','','2024-03-09 23:39:14','用户账号5','用户姓名5',5),(86,'2024-03-09 15:39:14','资料名称6','file/ziyuangongxiangTupian6.jpg,file/ziyuangongxiangTupian7.jpg,file/ziyuangongxiangTupian8.jpg','资料简介6','','2024-03-09 23:39:14','用户账号6','用户姓名6',6),(1709999177916,'2024-03-09 15:46:17','1','file/1709999172402.jpeg','1','file/1709999174703.jpeg','2024-03-09 23:46:36','123','李李',0);
/*!40000 ALTER TABLE `ziyuangongxiang` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-03-10 13:06:24
