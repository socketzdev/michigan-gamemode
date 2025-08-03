-- --------------------------------------------------------
-- Servidor:                     127.0.0.1
-- Versao do servidor:           11.5.2-MariaDB - mariadb.org binary distribution
-- OS do Servidor:               Win64
-- HeidiSQL Versao:              12.6.0.6765
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;


-- Copiando estrutura do banco de dados para database
CREATE DATABASE IF NOT EXISTS `database` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci */;
USE `database`;

-- Copiando estrutura para tabela database.abriucaixa
CREATE TABLE IF NOT EXISTS `abriucaixa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.abriucaixa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.acessorios
CREATE TABLE IF NOT EXISTS `acessorios` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `owner_id` int(11) DEFAULT 0,
  `hidden` int(11) NOT NULL DEFAULT 0,
  `modelid` int(11) DEFAULT 19479,
  `bone` int(11) DEFAULT 0,
  `fOffset` varchar(256) DEFAULT '0.0000, 0.0000, 0.0000	',
  `fRot` varchar(256) DEFAULT '0.0000, 0.0000, 0.0000	',
  `fScale` varchar(256) DEFAULT '0.0000, 0.0000, 0.0000	',
  `fColor` varchar(25) NOT NULL DEFAULT '0, 0',
  PRIMARY KEY (`id`),
  KEY `id` (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=782 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.administracao
CREATE TABLE IF NOT EXISTS `administracao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.administracao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.administracaodiretor
CREATE TABLE IF NOT EXISTS `administracaodiretor` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.administracaodiretor: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.administracaodono
CREATE TABLE IF NOT EXISTS `administracaodono` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.administracaodono: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.administracaofundador
CREATE TABLE IF NOT EXISTS `administracaofundador` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.administracaofundador: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.administracaomaster
CREATE TABLE IF NOT EXISTS `administracaomaster` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.administracaomaster: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.agendados
CREATE TABLE IF NOT EXISTS `agendados` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `admin` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `tempo` int(11) NOT NULL,
  `avisos` int(11) NOT NULL,
  `motivo` varchar(64) NOT NULL DEFAULT 'Desconhecido',
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=66 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.agendados: 12 rows
/*!40000 ALTER TABLE `agendados` DISABLE KEYS */;
REPLACE INTO `agendados` (`id`, `nick`, `admin`, `tempo`, `avisos`, `motivo`) VALUES
	(3, 'SagaDoJaca', 'FirE_Brasil', 500, 0, 'Me Procure Discord: firestopped#0000'),
	(5, 'Criazinx', 'Phoenix_Brasil', 300, 1, 'Desrespeito a Staff'),
	(33, 'Gean_Covalwski', 'WateR_Brasil', -100, 1, 'Retirada Lider '),
	(8, 'Lkz', 'fujibayashi_Staff', 999999999, 0, 'Racismo+Golpe '),
	(34, 'Fellina', 'Ramon_Staff', 100, 0, 'Abandono de Cargo- Qualquer duvida abra ticket.'),
	(30, 'agentelucas', 'Lailynha_EvO', 600, 1, 'VENDA DE KM\'S ABAIXO DO PRECO'),
	(35, 'FUSION_sagazx', 'Ramon_Staff', 150, 1, 'Retirada Lider'),
	(37, 'Bkzinho_Exodus', 'Phoenix_Brasil', 0, 1, 'Retirada Lider'),
	(42, 'hylander7', 'Lailynha_EvO', 350, 1, 'DENUNCIA UP-ANT RPG'),
	(48, 'Sun7', 'WateR_Brasil', 0, 1, 'Retirada Lider'),
	(56, 'TNT_Martins', 'clzinnhuh_Staff', 200, 1, 'D.F - Gang. - ANT-RPG'),
	(65, 'CincoG', 'belphegor_Staff', 800, 1, 'Denuncia UP - By Ramon_Staff');
/*!40000 ALTER TABLE `agendados` ENABLE KEYS */;

-- Copiando estrutura para tabela database.antiabuso
CREATE TABLE IF NOT EXISTS `antiabuso` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.antiabuso: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.anuncio
CREATE TABLE IF NOT EXISTS `anuncio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.anuncioitens
CREATE TABLE IF NOT EXISTS `anuncioitens` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncioitens: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.anunciomoedas
CREATE TABLE IF NOT EXISTS `anunciomoedas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anunciomoedas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.anuncionoticia
CREATE TABLE IF NOT EXISTS `anuncionoticia` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncionoticia: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.anuncioserver
CREATE TABLE IF NOT EXISTS `anuncioserver` (
  `AnuncioID` int(11) NOT NULL AUTO_INCREMENT,
  `AnuncioMensagem` varchar(128) NOT NULL,
  `AnuncioTempo` int(11) DEFAULT 0,
  `AnuncioAtivado` int(11) DEFAULT 0,
  PRIMARY KEY (`AnuncioID`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncioserver: 0 rows
/*!40000 ALTER TABLE `anuncioserver` DISABLE KEYS */;
/*!40000 ALTER TABLE `anuncioserver` ENABLE KEYS */;

-- Copiando estrutura para tabela database.anuncios_itens
CREATE TABLE IF NOT EXISTS `anuncios_itens` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `item_id` int(11) NOT NULL DEFAULT 19479,
  `unit` int(11) NOT NULL DEFAULT 0,
  `money_price` int(11) NOT NULL DEFAULT 0,
  `moeda_price` int(11) NOT NULL DEFAULT 0,
  `date` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=59 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncios_itens: 3 rows
/*!40000 ALTER TABLE `anuncios_itens` DISABLE KEYS */;
REPLACE INTO `anuncios_itens` (`id`, `nick`, `item_id`, `unit`, `money_price`, `moeda_price`, `date`) VALUES
	(28, 'General_Brasil', 2061, 1, 390000000, 210000, 1729917245),
	(20, 'TNT_Elonmusk7', 109, 1, 10000000, 0, 1729524808),
	(57, 'NeedHvN', 3026, 1, 10000, 10000, 1731213539);
/*!40000 ALTER TABLE `anuncios_itens` ENABLE KEYS */;

-- Copiando estrutura para tabela database.anuncios_moedas
CREATE TABLE IF NOT EXISTS `anuncios_moedas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `moedas` int(11) NOT NULL DEFAULT 0,
  `dinheiro` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.anuncios_moedas: 1 rows
/*!40000 ALTER TABLE `anuncios_moedas` DISABLE KEYS */;
REPLACE INTO `anuncios_moedas` (`id`, `nick`, `moedas`, `dinheiro`) VALUES
	(55, 'ySixxSoares', 500, 6500000);
/*!40000 ALTER TABLE `anuncios_moedas` ENABLE KEYS */;

-- Copiando estrutura para tabela database.apreendidos
CREATE TABLE IF NOT EXISTS `apreendidos` (
  `placa` varchar(10) NOT NULL DEFAULT 'XXX-0000',
  `responsavel` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `data` datetime NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`placa`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.ativacoes
CREATE TABLE IF NOT EXISTS `ativacoes` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `query_id` int(11) NOT NULL,
  `command` varchar(32) NOT NULL,
  `username` varchar(24) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2007 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.ativacoes: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.ativacoesloja
CREATE TABLE IF NOT EXISTS `ativacoesloja` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.ativacoesloja: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.atividades
CREATE TABLE IF NOT EXISTS `atividades` (
  `atividade_id` int(11) NOT NULL AUTO_INCREMENT,
  `atividade_playerid` int(11) NOT NULL DEFAULT -1,
  `atividade_nick` varchar(24) NOT NULL,
  `atividade_login` int(11) NOT NULL DEFAULT 0,
  `atividade_time` int(11) NOT NULL DEFAULT 0,
  `atividade_gettime` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`atividade_id`)
) ENGINE=InnoDB AUTO_INCREMENT=4487 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.autuacoescrimes
CREATE TABLE IF NOT EXISTS `autuacoescrimes` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.autuacoescrimes: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.autuacoesmultas
CREATE TABLE IF NOT EXISTS `autuacoesmultas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.autuacoesmultas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.avisoadmin
CREATE TABLE IF NOT EXISTS `avisoadmin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.avisoadmin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.ban
CREATE TABLE IF NOT EXISTS `ban` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.ban: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.banidos
CREATE TABLE IF NOT EXISTS `banidos` (
  `ban_id` int(11) NOT NULL AUTO_INCREMENT,
  `ban_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `ban_motivo` varchar(52) NOT NULL DEFAULT 'Nao definido',
  `ban_ip` varchar(30) NOT NULL DEFAULT '0.0.0.0',
  `ban_desban` int(11) NOT NULL DEFAULT -1,
  `ban_admin` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `ban_serial` varchar(512) DEFAULT NULL,
  `ban_data` int(11) NOT NULL DEFAULT 0,
  `ban_desban_pode` int(11) NOT NULL DEFAULT 0,
  `ban_desban_data` int(11) NOT NULL DEFAULT 0,
  `ban_desbanivel` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`ban_id`),
  UNIQUE KEY `ban_nome` (`ban_nome`,`ban_ip`)
) ENGINE=MyISAM AUTO_INCREMENT=119 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.bantemp
CREATE TABLE IF NOT EXISTS `bantemp` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.bantemp: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.baus
CREATE TABLE IF NOT EXISTS `baus` (
  `bau_id` int(11) NOT NULL AUTO_INCREMENT,
  `bau_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bau_slot` varchar(349) NOT NULL DEFAULT '19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479',
  `bau_unidades` varchar(528) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `bau_pos` varchar(77) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000, 0.000000000, 0.000000000, 0.000000000',
  `bau_interior` int(11) NOT NULL DEFAULT 0,
  `bau_virtualworld` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`bau_id`)
) ENGINE=MyISAM AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.baus: 3 rows
/*!40000 ALTER TABLE `baus` DISABLE KEYS */;
REPLACE INTO `baus` (`bau_id`, `bau_dono`, `bau_slot`, `bau_unidades`, `bau_pos`, `bau_interior`, `bau_virtualworld`) VALUES
	(8, 'bigsHvN', '140, 295, 147, 228, 625, 774, 1578, 812, 771, 785, 663, 721, 676, 693, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479', '1, 1, 1, 1, 2, 2, 100, 5, 9, 2, 2, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0', '2115.316650, -1148.645996, 24.201303, 0.000000, 0.000000, 0.000000', 0, 0),
	(7, 'General_Brasil', '11704, 2045, 2780, 19128, 586, 589, 19801, 6865, 2752, 1371, 11746, 134, 455, 3027, 733, 18876, 18727, 753, 18, 1254, 19584, 19914, 545, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479', '1, 1, 1, 1, 1, 1, 2, 1, 2, 1, 1, 1, 1, 3, 4, 1, 1, 5, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0', '236.868881, -1176.653442, 74.642509, 0.000000, 0.000000, 0.000000', 0, 0),
	(6, 'Nunez_Brasil', '19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479', '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0', '2486.059082, -2120.366455, 12.926876, 0.000000, 0.000000, 0.000000', 0, 0);
/*!40000 ALTER TABLE `baus` ENABLE KEYS */;

-- Copiando estrutura para tabela database.beneficiovencido
CREATE TABLE IF NOT EXISTS `beneficiovencido` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.beneficiovencido: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.beta
CREATE TABLE IF NOT EXISTS `beta` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.beta: ~29 rows (aproximadamente)
REPLACE INTO `beta` (`id`, `nick`) VALUES
	(1, 'LighTz'),
	(2, 'Souza_Brasil'),
	(4, 'General_Brasil'),
	(5, 'Nunez_Brasil'),
	(6, 'Tatyele'),
	(7, 's1mple_'),
	(8, 'Jordelei_Brasil'),
	(9, 'FirE_Brasil'),
	(10, 'fujibayashi_Brasil'),
	(11, '?GUGU_saturN'),
	(12, 'WateR_Brasil'),
	(13, 'Douglas_Brasil'),
	(14, 'Lailynha_ReborN'),
	(15, 'JoaoP_Brasil'),
	(16, 'Branquelo_Brasil'),
	(17, 'TgJn_Duff'),
	(18, 'Lele_CrhoNic'),
	(19, 'Phoenix_Brasil'),
	(20, 'Bene_Brasil'),
	(21, 'Bene_Brasil'),
	(22, 'Samurai_Brasil'),
	(23, 'zF4ela_Dusk'),
	(24, 'Shazam7'),
	(25, 'Chico_Brasil'),
	(26, 'POWD_HeaveN'),
	(27, 'baianinho22_Brasil'),
	(28, 'gab_calvo'),
	(29, 'iViccto_'),
	(30, 'Lodxs_Brasil');

-- Copiando estrutura para tabela database.blockan
CREATE TABLE IF NOT EXISTS `blockan` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.blockan: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.blockarmas
CREATE TABLE IF NOT EXISTS `blockarmas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.blockarmas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.bug
CREATE TABLE IF NOT EXISTS `bug` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.bug: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.cadeia
CREATE TABLE IF NOT EXISTS `cadeia` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.cadeia: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.caixas
CREATE TABLE IF NOT EXISTS `caixas` (
  `caixa_id` int(11) NOT NULL AUTO_INCREMENT,
  `caixa_pos` varchar(50) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000, 0.00000000',
  `caixa_interior` int(11) NOT NULL DEFAULT 0,
  `caixa_virtualworld` int(11) NOT NULL DEFAULT 0,
  `caixa_materiais` int(11) NOT NULL DEFAULT 0,
  `caixa_data` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`caixa_id`)
) ENGINE=MyISAM AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- Copiando dados para a tabela database.caixas: 6 rows
/*!40000 ALTER TABLE `caixas` DISABLE KEYS */;
REPLACE INTO `caixas` (`caixa_id`, `caixa_pos`, `caixa_interior`, `caixa_virtualworld`, `caixa_materiais`, `caixa_data`) VALUES
	(23, '1419.885620, -912.582397, 35.346874', 0, 0, 981, 1729309244),
	(20, '2338.153564, -1140.078857, 1053.604736', 12, 55, 923, 1728890967),
	(19, '1266.872925, -787.210999, 1091.206299', 5, 25, 1000, 1728848485),
	(25, '2091.216797, -1145.283691, 24.886040', 0, 0, 1000, 1730773559),
	(26, '1264.027832, -783.573303, 1091.206299', 5, 50, 1000, 1730773570),
	(24, '2002.395020, -1115.273926, 26.424999', 0, 0, 979, 1730050974);
/*!40000 ALTER TABLE `caixas` ENABLE KEYS */;

-- Copiando estrutura para tabela database.carandiru
CREATE TABLE IF NOT EXISTS `carandiru` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.carandiru: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.carandiruagendado
CREATE TABLE IF NOT EXISTS `carandiruagendado` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.carandiruagendado: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.carandirudesagendados
CREATE TABLE IF NOT EXISTS `carandirudesagendados` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.carandirudesagendados: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.casas
CREATE TABLE IF NOT EXISTS `casas` (
  `casa_id` int(11) NOT NULL,
  `casa_entrada` varchar(65) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000',
  `casa_saida` varchar(65) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000',
  `casa_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `casa_designer` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `casa_tipo` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `casa_descricao` varchar(40) NOT NULL DEFAULT 'Ninguem',
  `casa_interior` int(11) NOT NULL DEFAULT 3,
  `casa_valor` int(11) NOT NULL DEFAULT 0,
  `casa_comprado` int(11) NOT NULL DEFAULT 0,
  `casa_level` int(11) NOT NULL DEFAULT 0,
  `casa_trancado` int(11) NOT NULL DEFAULT 1,
  `casa_alugado` int(11) NOT NULL DEFAULT 0,
  `casa_valor_aluguel` int(11) NOT NULL DEFAULT 0,
  `casa_dias` int(11) NOT NULL DEFAULT 0,
  `casa_data` int(11) NOT NULL DEFAULT 0,
  `casa_valor_imposto` int(11) NOT NULL DEFAULT 0,
  `casa_cofre` int(11) NOT NULL DEFAULT 0,
  `casa_garagem` int(11) NOT NULL DEFAULT 0,
  `casa_garagem_interior` int(11) NOT NULL DEFAULT 0,
  `casa_garagem_entrada` varchar(62) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000	',
  `casa_maconha` int(11) NOT NULL DEFAULT 0,
  `casa_cocaina` int(11) NOT NULL DEFAULT 0,
  `casa_crack` int(11) NOT NULL DEFAULT 0,
  `casa_lsd` int(11) NOT NULL DEFAULT 0,
  `casa_inventario_slot` varchar(62) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0',
  `casa_inventario_unidades` varchar(107) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0',
  `casa_sale` int(11) NOT NULL DEFAULT 0,
  `casa_saleprice` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`casa_id`),
  UNIQUE KEY `casa_id` (`casa_id`),
  KEY `casa_id_2` (`casa_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.casavendida
CREATE TABLE IF NOT EXISTS `casavendida` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.casavendida: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatadmin
CREATE TABLE IF NOT EXISTS `chatadmin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatadmin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chataovivo
CREATE TABLE IF NOT EXISTS `chataovivo` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chataovivo: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatarena
CREATE TABLE IF NOT EXISTS `chatarena` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatarena: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatatendimento
CREATE TABLE IF NOT EXISTS `chatatendimento` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatatendimento: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatcq
CREATE TABLE IF NOT EXISTS `chatcq` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatcq: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatcs
CREATE TABLE IF NOT EXISTS `chatcs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatcs: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatdep
CREATE TABLE IF NOT EXISTS `chatdep` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatdep: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatdesmanche
CREATE TABLE IF NOT EXISTS `chatdesmanche` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatdesmanche: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatemprego
CREATE TABLE IF NOT EXISTS `chatemprego` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatemprego: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatevento
CREATE TABLE IF NOT EXISTS `chatevento` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatevento: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatfamilia
CREATE TABLE IF NOT EXISTS `chatfamilia` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatfamilia: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chathelper
CREATE TABLE IF NOT EXISTS `chathelper` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chathelper: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chathelperadmin
CREATE TABLE IF NOT EXISTS `chathelperadmin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chathelperadmin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatlanhouse
CREATE TABLE IF NOT EXISTS `chatlanhouse` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatlanhouse: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatlider
CREATE TABLE IF NOT EXISTS `chatlider` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatlider: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatlocutor
CREATE TABLE IF NOT EXISTS `chatlocutor` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatlocutor: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatlog
CREATE TABLE IF NOT EXISTS `chatlog` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatlog: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatnoob
CREATE TABLE IF NOT EXISTS `chatnoob` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatnoob: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatnovato
CREATE TABLE IF NOT EXISTS `chatnovato` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatnovato: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatorganizacao
CREATE TABLE IF NOT EXISTS `chatorganizacao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatorganizacao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatsocio
CREATE TABLE IF NOT EXISTS `chatsocio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatsocio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.chatvip
CREATE TABLE IF NOT EXISTS `chatvip` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.chatvip: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.cnn
CREATE TABLE IF NOT EXISTS `cnn` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.cnn: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.cofrecasa
CREATE TABLE IF NOT EXISTS `cofrecasa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.cofrecasa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocouacessorio
CREATE TABLE IF NOT EXISTS `colocouacessorio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocouacessorio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocoubau
CREATE TABLE IF NOT EXISTS `colocoubau` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocoubau: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocougrafite
CREATE TABLE IF NOT EXISTS `colocougrafite` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocougrafite: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocouitemportamala
CREATE TABLE IF NOT EXISTS `colocouitemportamala` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocouitemportamala: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocouobjeto
CREATE TABLE IF NOT EXISTS `colocouobjeto` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocouobjeto: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.colocouportao
CREATE TABLE IF NOT EXISTS `colocouportao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.colocouportao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.comandos
CREATE TABLE IF NOT EXISTS `comandos` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.comandos: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.combates
CREATE TABLE IF NOT EXISTS `combates` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.combates: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.comprarloja
CREATE TABLE IF NOT EXISTS `comprarloja` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.comprarloja: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.concecars
CREATE TABLE IF NOT EXISTS `concecars` (
  `conce_id` int(11) NOT NULL AUTO_INCREMENT,
  `conce_model` int(11) NOT NULL DEFAULT 400,
  `conce_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `conce_pos` varchar(256) NOT NULL DEFAULT '0.0000, 0.0000, 0.0000, 0.0000',
  `conce_color` varchar(10) NOT NULL DEFAULT '0, 0',
  `conce_paintjob` int(11) NOT NULL DEFAULT -1,
  `conce_tunning` varchar(100) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `conce_trancado` int(11) NOT NULL DEFAULT 0,
  `conce_placa` varchar(10) NOT NULL DEFAULT 'XXX-0000',
  `conce_seguro` int(11) NOT NULL DEFAULT 0,
  `conce_registro` int(11) NOT NULL DEFAULT 0,
  `conce_interior` int(11) NOT NULL DEFAULT 0,
  `conce_virtualworld` int(11) NOT NULL DEFAULT 0,
  `conce_materiais` int(11) NOT NULL DEFAULT 0,
  `conce_dinheiro` int(11) NOT NULL DEFAULT 0,
  `conce_gun` varchar(100) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `conce_ammo` varchar(256) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `conce_drogas` varchar(30) NOT NULL DEFAULT '0, 0, 0, 0',
  `conce_invid` varchar(256) NOT NULL DEFAULT '19479, 19479, 19479, 19479',
  `conce_invunit` varchar(256) NOT NULL DEFAULT '0, 0, 0, 0',
  `conce_health` float NOT NULL DEFAULT 1000,
  `conce_blindagem` int(11) NOT NULL DEFAULT 0,
  `conce_gasolina` int(11) NOT NULL DEFAULT 100,
  `conce_milhagem` float NOT NULL DEFAULT 0,
  `conce_desmanchado` int(11) NOT NULL DEFAULT 0,
  `conce_corrida` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`conce_id`),
  UNIQUE KEY `conce_id` (`conce_id`,`conce_placa`)
) ENGINE=MyISAM AUTO_INCREMENT=376 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;


-- Copiando estrutura para tabela database.concessionaria
CREATE TABLE IF NOT EXISTS `concessionaria` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.concessionaria: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.conexao
CREATE TABLE IF NOT EXISTS `conexao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.conexao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.contadeletada
CREATE TABLE IF NOT EXISTS `contadeletada` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.contadeletada: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.contasuspeita
CREATE TABLE IF NOT EXISTS `contasuspeita` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.contasuspeita: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.contatos
CREATE TABLE IF NOT EXISTS `contatos` (
  `contato_id` int(11) NOT NULL AUTO_INCREMENT,
  `contato_owner_id` int(11) NOT NULL,
  `contato_icone` int(11) NOT NULL,
  `contato_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `contato_numero` varchar(7) NOT NULL DEFAULT '0',
  PRIMARY KEY (`contato_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.contatos: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.crash
CREATE TABLE IF NOT EXISTS `crash` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.crash: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.cupom
CREATE TABLE IF NOT EXISTS `cupom` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.cupom: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.danos_armas
CREATE TABLE IF NOT EXISTS `danos_armas` (
  `danos_id` int(11) NOT NULL,
  `danos_valor` float NOT NULL DEFAULT 0,
  PRIMARY KEY (`danos_id`),
  UNIQUE KEY `danos_id` (`danos_id`),
  KEY `danos_id_2` (`danos_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.danos_armas: 15 rows
/*!40000 ALTER TABLE `danos_armas` DISABLE KEYS */;
REPLACE INTO `danos_armas` (`danos_id`, `danos_valor`) VALUES
	(54, 25),
	(32, 100),
	(0, 1),
	(17, 0),
	(23, 13.18),
	(24, 30),
	(29, 4.5),
	(31, 7),
	(34, 50),
	(9, 1),
	(8, 1),
	(37, 1),
	(25, 2.97),
	(38, 46),
	(30, 12);
/*!40000 ALTER TABLE `danos_armas` ENABLE KEYS */;

-- Copiando estrutura para tabela database.depositarempresa
CREATE TABLE IF NOT EXISTS `depositarempresa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.depositarempresa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.desban
CREATE TABLE IF NOT EXISTS `desban` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.desban: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.desbanall
CREATE TABLE IF NOT EXISTS `desbanall` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.desbanall: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.desbanimentovip
CREATE TABLE IF NOT EXISTS `desbanimentovip` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.desbanimentovip: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.desmanches
CREATE TABLE IF NOT EXISTS `desmanches` (
  `desmanche_id` int(11) NOT NULL AUTO_INCREMENT,
  `desmanche_pos` varchar(65) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000',
  `desmanche_area_pos` varchar(87) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000, 0.000000000',
  `desmanche_vencimento` int(11) NOT NULL DEFAULT 0,
  `desmanche_vencimento_data` int(11) NOT NULL DEFAULT 0,
  `desmanche_cofre` int(11) NOT NULL DEFAULT 0,
  `desmanche_lider` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_0` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_1` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_2` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_3` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_4` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_5` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_6` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_7` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_8` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_membro_9` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `desmanche_veiculo_id_0` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_1` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_2` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_3` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_4` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_5` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_6` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_7` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_8` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_9` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_10` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000	',
  `desmanche_veiculo_id_11` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000	',
  `desmanche_veiculo_id_12` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_13` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_14` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_15` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_16` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_17` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_18` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  `desmanche_veiculo_id_19` varchar(103) NOT NULL DEFAULT '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000',
  PRIMARY KEY (`desmanche_id`),
  UNIQUE KEY `desmanche_id` (`desmanche_id`)
) ENGINE=MyISAM AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.desmanches: 1 rows
/*!40000 ALTER TABLE `desmanches` DISABLE KEYS */;
REPLACE INTO `desmanches` (`desmanche_id`, `desmanche_pos`, `desmanche_area_pos`, `desmanche_vencimento`, `desmanche_vencimento_data`, `desmanche_cofre`, `desmanche_lider`, `desmanche_membro_0`, `desmanche_membro_1`, `desmanche_membro_2`, `desmanche_membro_3`, `desmanche_membro_4`, `desmanche_membro_5`, `desmanche_membro_6`, `desmanche_membro_7`, `desmanche_membro_8`, `desmanche_membro_9`, `desmanche_veiculo_id_0`, `desmanche_veiculo_id_1`, `desmanche_veiculo_id_2`, `desmanche_veiculo_id_3`, `desmanche_veiculo_id_4`, `desmanche_veiculo_id_5`, `desmanche_veiculo_id_6`, `desmanche_veiculo_id_7`, `desmanche_veiculo_id_8`, `desmanche_veiculo_id_9`, `desmanche_veiculo_id_10`, `desmanche_veiculo_id_11`, `desmanche_veiculo_id_12`, `desmanche_veiculo_id_13`, `desmanche_veiculo_id_14`, `desmanche_veiculo_id_15`, `desmanche_veiculo_id_16`, `desmanche_veiculo_id_17`, `desmanche_veiculo_id_18`, `desmanche_veiculo_id_19`) VALUES
	(12, '1287.821411, -1643.457886, 13.546875', '1207.000000, -1705.500000, 1286.000000, -1642.500000', 7, 11, 190000, 'hylander', 'zCoYote', 'jurubeba_WanteD', 'TNT_Elonmusk7', 'TNT_Martins', 'Ruan_WanteD', 'clzinnhuh_Staff', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '241, 90000, 1239.688965, -1648.260620, 11.368574, 335.678284', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000', '0, 0, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000');
/*!40000 ALTER TABLE `desmanches` ENABLE KEYS */;

-- Copiando estrutura para tabela database.despesa
CREATE TABLE IF NOT EXISTS `despesa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.despesa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.deuacessorio
CREATE TABLE IF NOT EXISTS `deuacessorio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.deuacessorio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.deuvip
CREATE TABLE IF NOT EXISTS `deuvip` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.deuvip: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.dinheirosujo
CREATE TABLE IF NOT EXISTS `dinheirosujo` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.dinheirosujo: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.discord
CREATE TABLE IF NOT EXISTS `discord` (
  `id` bigint(30) NOT NULL,
  `access_token` longtext DEFAULT NULL,
  UNIQUE KEY `id` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.discord: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.divulgou
CREATE TABLE IF NOT EXISTS `divulgou` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.divulgou: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.dropougrana
CREATE TABLE IF NOT EXISTS `dropougrana` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.dropougrana: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.dropouitem
CREATE TABLE IF NOT EXISTS `dropouitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.dropouitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.duvida
CREATE TABLE IF NOT EXISTS `duvida` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.duvida: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.editar
CREATE TABLE IF NOT EXISTS `editar` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.editar: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.editaroff
CREATE TABLE IF NOT EXISTS `editaroff` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.editaroff: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.empresas
CREATE TABLE IF NOT EXISTS `empresas` (
  `empresa_id` int(11) NOT NULL,
  `empresa_entrada` varchar(38) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000	',
  `empresa_saida` varchar(38) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000	',
  `empresa_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `empresa_extorcao` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `empresa_nome` varchar(255) NOT NULL DEFAULT 'Nenhum',
  `empresa_interior` int(11) NOT NULL DEFAULT 0,
  `empresa_world` int(11) NOT NULL DEFAULT 0,
  `empresa_valor` int(11) NOT NULL DEFAULT 0,
  `empresa_comprada` int(11) NOT NULL DEFAULT 0,
  `empresa_level` int(11) NOT NULL DEFAULT 0,
  `empresa_valor_entrada` int(11) NOT NULL DEFAULT 0,
  `empresa_cofre` int(11) NOT NULL DEFAULT 0,
  `empresa_dias` int(11) NOT NULL DEFAULT 0,
  `empresa_data` int(11) NOT NULL DEFAULT 0,
  `empresa_valor_imposto` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`empresa_id`),
  UNIQUE KEY `empresa_id` (`empresa_id`),
  KEY `empresa_id_2` (`empresa_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;



-- Copiando estrutura para tabela database.equipe_admins
CREATE TABLE IF NOT EXISTS `equipe_admins` (
  `admin_id` int(11) NOT NULL AUTO_INCREMENT,
  `admin_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `admin_setadopor` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `admin_funcao` varchar(32) NOT NULL DEFAULT 'Nenhuma',
  `admin_level` int(11) NOT NULL DEFAULT 0,
  `admin_data` int(11) NOT NULL DEFAULT 0,
  `admin_ultimapromo` int(11) NOT NULL DEFAULT 0,
  `admin_att` int(11) NOT NULL DEFAULT 0,
  `admin_notas` int(11) NOT NULL DEFAULT 0,
  `admin_attsp` int(11) NOT NULL DEFAULT 0,
  `admin_notassp` int(11) NOT NULL DEFAULT 0,
  `admin_atttotal` int(11) NOT NULL DEFAULT 0,
  `admin_notatotal` int(11) NOT NULL DEFAULT 0,
  `admin_tempoafk` int(11) NOT NULL DEFAULT 0,
  `admin_tempojogo` int(11) NOT NULL DEFAULT 0,
  `admin_tempotrabalho` int(11) NOT NULL DEFAULT 0,
  `admin_interditado` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`admin_id`),
  UNIQUE KEY `admin_id` (`admin_id`),
  KEY `admin_id_2` (`admin_id`)
) ENGINE=MyISAM AUTO_INCREMENT=44 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.equipe_gays
CREATE TABLE IF NOT EXISTS `equipe_gays` (
  `gay_id` int(11) NOT NULL,
  `gay_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`gay_id`),
  UNIQUE KEY `admin_id` (`gay_id`),
  KEY `admin_id_2` (`gay_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.equipe_gays: 0 rows
/*!40000 ALTER TABLE `equipe_gays` DISABLE KEYS */;
/*!40000 ALTER TABLE `equipe_gays` ENABLE KEYS */;

-- Copiando estrutura para tabela database.equipe_helpers
CREATE TABLE IF NOT EXISTS `equipe_helpers` (
  `helper_id` int(11) NOT NULL,
  `helper_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`helper_id`),
  UNIQUE KEY `admin_id` (`helper_id`),
  KEY `admin_id_2` (`helper_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.equipe_helpers: 7 rows
/*!40000 ALTER TABLE `equipe_helpers` DISABLE KEYS */;
REPLACE INTO `equipe_helpers` (`helper_id`, `helper_nome`) VALUES
	(0, 'Ninguem'),
	(1, 'Ninguem'),
	(2, 'Ninguem'),
	(3, 'Ninguem'),
	(4, 'Ninguem'),
	(5, 'Ninguem'),
	(6, 'Ninguem');
/*!40000 ALTER TABLE `equipe_helpers` ENABLE KEYS */;

-- Copiando estrutura para tabela database.equipe_locutores
CREATE TABLE IF NOT EXISTS `equipe_locutores` (
  `locutor_id` int(11) NOT NULL,
  `locutor_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`locutor_id`),
  UNIQUE KEY `admin_id` (`locutor_id`),
  KEY `admin_id_2` (`locutor_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.equipe_locutores: 0 rows
/*!40000 ALTER TABLE `equipe_locutores` DISABLE KEYS */;
/*!40000 ALTER TABLE `equipe_locutores` ENABLE KEYS */;

-- Copiando estrutura para tabela database.equipe_youtubers
CREATE TABLE IF NOT EXISTS `equipe_youtubers` (
  `yt_id` int(11) NOT NULL AUTO_INCREMENT,
  `yt_nome` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `yt_setadopor` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `yt_level` int(11) NOT NULL DEFAULT 0,
  `yt_data` int(11) NOT NULL DEFAULT 0,
  `yt_ultimapromo` int(11) NOT NULL DEFAULT 0,
  `yt_funcao` varchar(32) NOT NULL DEFAULT 'Nenhuma',
  PRIMARY KEY (`yt_id`),
  KEY `yt_nome` (`yt_nome`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- Copiando dados para a tabela database.equipe_youtubers: ~3 rows (aproximadamente)
REPLACE INTO `equipe_youtubers` (`yt_id`, `yt_nome`, `yt_setadopor`, `yt_level`, `yt_data`, `yt_ultimapromo`, `yt_funcao`) VALUES
	(3, 'Leonardo', 'WateR_Brasil', 7, 1730502157, 0, 'Desconhecido'),
	(5, 'Xerife', 'clzinnhuh_Staff', 1, 1731190900, 0, 'Desconhecido'),
	(8, 'Ramon_Staff', 'belphegor_Staff', 1, 1731193653, 0, 'Desconhecido');

-- Copiando estrutura para tabela database.errousenha
CREATE TABLE IF NOT EXISTS `errousenha` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.errousenha: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.estatisticas
CREATE TABLE IF NOT EXISTS `estatisticas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.estatisticas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.familias
CREATE TABLE IF NOT EXISTS `familias` (
  `familia_id` int(11) NOT NULL AUTO_INCREMENT,
  `familia_nome` varchar(30) NOT NULL DEFAULT 'Nenhum',
  `familia_lider` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_sublider` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_spawn` varchar(50) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000	',
  `familia_interior` int(11) NOT NULL DEFAULT 0,
  `familia_world` int(11) NOT NULL DEFAULT 0,
  `familia_criada` int(11) NOT NULL DEFAULT 0,
  `familia_interior_modificado` int(11) NOT NULL DEFAULT 0,
  `familia_garagem` int(11) NOT NULL DEFAULT 0,
  `familia_entrada_garagem` varchar(128) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000, 0.00000000',
  `familia_dias` int(11) NOT NULL DEFAULT 0,
  `familia_data` int(11) NOT NULL DEFAULT 0,
  `familia_veiculo_1` varchar(200) NOT NULL DEFAULT '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0',
  `familia_veiculo_2` varchar(200) NOT NULL DEFAULT '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0',
  `familia_veiculo_3` varchar(200) NOT NULL DEFAULT '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0',
  `familia_veiculo_4` varchar(200) NOT NULL DEFAULT '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0',
  `familia_veiculo_5` varchar(200) NOT NULL DEFAULT '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0',
  `familia_membro_1` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_2` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_3` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_4` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_5` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_6` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_7` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_8` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_9` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_10` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_11` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_12` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_13` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_14` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_15` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_16` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_17` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_18` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_19` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_20` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_21` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_22` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_23` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_24` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `familia_membro_25` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`familia_id`),
  KEY `familia_nome` (`familia_nome`)
) ENGINE=MyISAM AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.familias: 6 rows
/*!40000 ALTER TABLE `familias` DISABLE KEYS */;
REPLACE INTO `familias` (`familia_id`, `familia_nome`, `familia_lider`, `familia_sublider`, `familia_spawn`, `familia_interior`, `familia_world`, `familia_criada`, `familia_interior_modificado`, `familia_garagem`, `familia_entrada_garagem`, `familia_dias`, `familia_data`, `familia_veiculo_1`, `familia_veiculo_2`, `familia_veiculo_3`, `familia_veiculo_4`, `familia_veiculo_5`, `familia_membro_1`, `familia_membro_2`, `familia_membro_3`, `familia_membro_4`, `familia_membro_5`, `familia_membro_6`, `familia_membro_7`, `familia_membro_8`, `familia_membro_9`, `familia_membro_10`, `familia_membro_11`, `familia_membro_12`, `familia_membro_13`, `familia_membro_14`, `familia_membro_15`, `familia_membro_16`, `familia_membro_17`, `familia_membro_18`, `familia_membro_19`, `familia_membro_20`, `familia_membro_21`, `familia_membro_22`, `familia_membro_23`, `familia_membro_24`, `familia_membro_25`) VALUES
	(1, 'Goodman', 'belphegor_Staff', 'Ninguem', '1765.122681, -1342.909546, 15.756438', 0, 0, 1726938793, 0, 0, '0.00000000, 0.00000000, 0.00000000, 0.00000000', 46, 11, '560, 1769.788574, -1365.599609, 15.462705, 270.359985, 6, 6, 0, 0', '411, 1769.644897, -1361.794922, 15.484897, 270.376556, 6, 6, 0, 0', '541, 1769.692505, -1369.273682, 15.382715, 269.430969, 6, 6, 0, 0', '522, 1769.120850, -1359.376221, 15.322236, 270.901764, 6, 6, 0, 0', '487, 1775.134155, -1351.917480, 15.931707, 268.393524, 6, 6, 0, 0', 'zHype_Goodman', 'Ninguem', 'Shina_Goodman', 'Ninguem', 'Oliver_Goodman', 'StarFox_Goodman', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem'),
	(17, 'Brasil', 'Nunez_Brasil', 'Ninguem', '1260.132935, -892.951904, 42.882813', 0, 0, 1731198217, 1, 1, '1264.166992, -861.914916, 42.587802, 185.248626', 997, 11, '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem'),
	(13, 'LowRider', 'FirE_Brasil', 'Ninguem', '2808.075439, -1176.332886, 25.378273', 0, 0, 1728345523, 0, 1, '2828.854736, -1171.157714, 24.885892, 182.343948', 27, 11, '534, 2828.844727, -1194.353882, 24.567640, 346.963867, 3, 3, 0, 0', '536, 2837.451904, -1202.124268, 23.847528, 188.227173, 3, 3, 0, 0', '567, 2833.705322, -1163.380127, 24.702564, 182.912476, 3, 3, 0, 0', '567, 2834.841064, -1178.919189, 24.558620, 184.969208, 3, 3, 0, 0', '482, 2820.241699, -1178.972290, 25.364592, 271.560852, 3, 3, 0, 0', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem'),
	(8, 'Exodus', 'Bene_Exodus', 'JoaoW_Exodus', '2399.312500, 157.266403, 26.645063', 0, 0, 1727757773, 1, 0, '0.00000000, 0.00000000, 0.00000000, 0.00000000', 25, 11, '468, 2410.439941, 111.503670, 26.168856, 0.792290, 2, 0, 0, 0', '560, 2416.413086, 111.415749, 26.204912, 359.600403, 2, 2, 0, 0', '522, 2412.416748, 111.454742, 26.066727, 353.609894, 2, 2, 0, 0', '567, 2421.591309, 111.513107, 26.368423, 0.753833, 2, 0, 0, 0', '487, 2393.591553, 138.847107, 26.709623, 85.460373, 135, 0, 0, 0', 'JoaoP_Exodus', 'GALO_Exodus', 'daniewjr_Exodus', 'Jordelei7_Exodus', 'IgorN_Exodus', 'CarequinhaRp_Exodus', 'Douglas_Exodus', 'Dev_Exodus', 'Fagundes_Exodus', 'Scout_Exodus', 'fujibayashi_Staff', 'BRADOCK_Exodus', 'baianinho22_Exodus', 'Drey_Exodus', 'VeTeCria', 'Bkzinho_Exodus', 'jhon_Exodus', 'DarK_Exodus', 'ANJORICO_Exodus', 'Myers_Exodus', 'Kingnaldo_Exodus', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem'),
	(16, 'WanteD', 'hylander', 'Ninguem', '1274.974609, -1662.672363, 19.734375', 0, 0, 1729112666, 0, 0, '0.00000000, 0.00000000, 0.00000000, 0.00000000', 9, 11, '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, 7, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, 7, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, 7, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', 'jurubeba_WanteD', 'Ruan_WanteD', 'zCoYote', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem'),
	(15, 'HeaveN', 'bigsHvN', 'NeedHvN', '2131.856445, -1151.282471, 24.065071', 0, 0, 1729028327, 0, 0, '0.00000000, 0.00000000, 0.00000000, 0.00000000', 39, 11, '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', '0, 0.000000, 0.000000, 0.000000, 0.000000, -1, -1, 0, 0', 'Wz7_Staff', 'folden', 'macedozera', 'posidonio', 'i2k', 'Ramon_Staff', 'trizonHvN', 'LsD_HeaveN', 'Keelly_HeaveN', 'clzinnhuh_Staff', 'Ninguem', 'dybalaX_HeaveN', 'zWanteDHvN', 'FieL_HvN', 'sayzenHvN', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem');
/*!40000 ALTER TABLE `familias` ENABLE KEYS */;

-- Copiando estrutura para tabela database.fazendas
CREATE TABLE IF NOT EXISTS `fazendas` (
  `fazenda_id` int(11) NOT NULL,
  `fazenda_entrada` varchar(38) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000	',
  `fazenda_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `fazenda_extorcao` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `fazenda_nome` varchar(255) NOT NULL DEFAULT 'Nenhum',
  `fazenda_valor` int(11) NOT NULL DEFAULT 0,
  `fazenda_comprada` int(11) NOT NULL DEFAULT 0,
  `fazenda_level` int(11) NOT NULL DEFAULT 0,
  `fazenda_cofre` int(11) NOT NULL DEFAULT 0,
  `fazenda_dias` int(11) NOT NULL DEFAULT 0,
  `fazenda_data` int(11) NOT NULL DEFAULT 0,
  `fazenda_valor_imposto` int(11) NOT NULL DEFAULT 0,
  `fazenda_produtos` int(11) NOT NULL DEFAULT 0,
  `fazenda_maximo_produtos` int(11) NOT NULL DEFAULT 0,
  `fazenda_produtos_requeridos` int(11) NOT NULL DEFAULT 0,
  `fazenda_preco_produto` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`fazenda_id`),
  UNIQUE KEY `empresa_id` (`fazenda_id`),
  KEY `empresa_id_2` (`fazenda_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;


-- Copiando estrutura para tabela database.fixados
CREATE TABLE IF NOT EXISTS `fixados` (
  `fixado_id` int(11) NOT NULL AUTO_INCREMENT,
  `fixado_placa` varchar(10) NOT NULL DEFAULT 'XXX-0000',
  `fixado_posicao` varchar(256) NOT NULL DEFAULT '0.0000, 0.0000, 0.0000, 0.0000',
  `fixado_world` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`fixado_id`),
  UNIQUE KEY `fixado_id` (`fixado_id`)
) ENGINE=InnoDB AUTO_INCREMENT=5307 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.fixados: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.gmx
CREATE TABLE IF NOT EXISTS `gmx` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.gmx: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.grafites
CREATE TABLE IF NOT EXISTS `grafites` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `vw` int(11) NOT NULL DEFAULT 0,
  `int` int(11) NOT NULL DEFAULT 0,
  `modelid` int(11) NOT NULL DEFAULT 0,
  `pos` varchar(256) NOT NULL DEFAULT '0.0000, 0.0000, 0.0000, 0.0000, 0.0000, 0.0000',
  `text` varchar(100) NOT NULL DEFAULT 'Seu nome',
  `materialsize` int(11) NOT NULL DEFAULT 13,
  `fontsize` int(11) NOT NULL DEFAULT 70,
  `bold` int(11) NOT NULL DEFAULT 1,
  `fontcolor` int(11) NOT NULL DEFAULT 255,
  `backcolor` int(11) NOT NULL DEFAULT 255,
  `textalignment` int(11) NOT NULL DEFAULT 1,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=33 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.grana
CREATE TABLE IF NOT EXISTS `grana` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.grana: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardouacessorio
CREATE TABLE IF NOT EXISTS `guardouacessorio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardouacessorio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardoubau
CREATE TABLE IF NOT EXISTS `guardoubau` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardoubau: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardougrafite
CREATE TABLE IF NOT EXISTS `guardougrafite` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardougrafite: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardouitembau
CREATE TABLE IF NOT EXISTS `guardouitembau` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardouitembau: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardouitemcasa
CREATE TABLE IF NOT EXISTS `guardouitemcasa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardouitemcasa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardouobjeto
CREATE TABLE IF NOT EXISTS `guardouobjeto` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardouobjeto: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.guardouportao
CREATE TABLE IF NOT EXISTS `guardouportao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.guardouportao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.name
CREATE TABLE IF NOT EXISTS `name` (
  `name_id` int(11) NOT NULL,
  `name_nome` varchar(128) NOT NULL DEFAULT 'Nenhum',
  PRIMARY KEY (`name_id`),
  UNIQUE KEY `name_id` (`name_id`),
  KEY `name_id_2` (`name_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.name: 5 rows
/*!40000 ALTER TABLE `name` DISABLE KEYS */;
REPLACE INTO `name` (`name_id`, `name_nome`) VALUES
	(0, 'Supremo RPG [Android/PC]'),
	(1, 'Supremo RPG | Vagas LÃ­deres'),
	(2, 'Supremo RPG | Vagas Administracao'),
	(3, 'Supremo RPG | Brazil Company'),
	(4, 'Nenhum');
/*!40000 ALTER TABLE `name` ENABLE KEYS */;

-- Copiando estrutura para tabela database.imobiliaria
CREATE TABLE IF NOT EXISTS `imobiliaria` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.imobiliaria: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.impostos
CREATE TABLE IF NOT EXISTS `impostos` (
  `imposto_id` int(11) NOT NULL DEFAULT 0,
  `imposto_tipo` int(11) NOT NULL DEFAULT 0,
  `imposto_arrecadado` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- Copiando estrutura para tabela database.itens
CREATE TABLE IF NOT EXISTS `itens` (
  `item_id` int(11) NOT NULL DEFAULT 0,
  `item_nome` varchar(128) NOT NULL DEFAULT 'Nenhum',
  PRIMARY KEY (`item_id`),
  UNIQUE KEY `item_id` (`item_id`),
  KEY `item_id_2` (`item_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.itens: ~194 rows (aproximadamente)
REPLACE INTO `itens` (`item_id`, `item_nome`) VALUES
	(321, 'Pau Roxo'),
	(322, 'Pau'),
	(323, 'Vibrador'),
	(324, 'Vibrador Cinza'),
	(325, 'Flores'),
	(326, 'Bengala'),
	(331, 'Soqueira'),
	(333, 'Taco de Golf'),
	(334, 'Cacetete'),
	(335, 'Faca'),
	(336, 'Taco de Baseball'),
	(337, 'Pa'),
	(338, 'Taco de Sinuca'),
	(339, 'Katana'),
	(341, 'Serra Eletrica'),
	(342, 'Granada'),
	(343, 'Grana de Fumaca'),
	(344, 'Coquetel Molotov'),
	(346, 'Pistola 9mm'),
	(347, 'Pistola 9mm Silenciada'),
	(348, 'Desert Eagle'),
	(349, 'Shotgun'),
	(350, 'Sawnoff Shotgun'),
	(351, 'Combat Shotgun'),
	(352, 'Micro SMG/Uzi'),
	(353, 'MP5'),
	(354, 'Charuto do jdk'),
	(355, 'AK-47'),
	(356, 'M4'),
	(357, 'Espingarda'),
	(358, 'Sniper'),
	(359, 'RPG'),
	(360, 'RPG Teleguiado'),
	(361, 'Lanca Chamas'),
	(362, 'Minigun'),
	(363, 'C4'),
	(364, 'Detonador'),
	(365, 'Spray'),
	(366, 'Extintor'),
	(367, 'Camera'),
	(368, 'Visao Nortuna'),
	(369, 'Visao Termica'),
	(370, 'Jetpack'),
	(371, 'Paraquedas'),
	(372, 'Tec-9'),
	(902, 'Estrela'),
	(954, 'Respawn Org'),
	(1010, 'Nitro'),
	(1073, 'Estepe'),
	(1212, 'Dinheiro'),
	(1234, 'Phone Sign'),
	(1240, 'Coracao do Movick'),
	(1252, 'CB'),
	(1271, 'Bau de Itens'),
	(1276, 'Ursinho'),
	(1277, 'Memory Card'),
	(1313, 'Caveira'),
	(1314, 'Criar Familia'),
	(1371, 'Hipopotamo'),
	(1518, 'TV'),
	(1550, 'Saco de Grana'),
	(1575, 'Crack'),
	(1576, 'LSD'),
	(1578, 'Maconha'),
	(1579, 'Cocaina'),
	(1608, 'Tubarao'),
	(1609, 'Tartaruga'),
	(1650, 'Galao de Gasolina'),
	(1654, 'Dinamite'),
	(1853, 'Ficha Bronze'),
	(1854, 'Ficha Prata'),
	(1855, 'Ficha Ouro'),
	(1856, 'Ficha Platina'),
	(1952, 'Nick Brilhoso'),
	(1985, 'Saco de Box'),
	(2034, 'Coldre do NefT'),
	(2035, 'M4 de Enfeite'),
	(2036, 'Sniper de Enfeite'),
	(2045, 'Bastao do MaLone'),
	(2114, 'Bola de Basquete'),
	(2203, 'Mudinha de Maconha'),
	(2226, 'Radio Portatil'),
	(2406, 'Prancha de Surf'),
	(2484, 'Barquinho'),
	(2499, 'Pipa'),
	(2510, 'Aviaozinho'),
	(2511, 'Aviaozinho'),
	(2647, 'Coca-Cola'),
	(2752, 'Grafite'),
	(2768, 'Hamburguer'),
	(2780, 'Fumaca'),
	(2805, 'Saco de Carne'),
	(2881, 'Pizza'),
	(2912, 'Caixa Natal'),
	(2966, 'Anuncio Personalizado'),
	(2992, 'Anjo'),
	(3014, 'Caixa de Equipamentos'),
	(3016, 'Kit Socio Permanente'),
	(3026, 'Mochila'),
	(3461, 'Tocha'),
	(3524, 'Caveira'),
	(6865, 'Cabeca de Boi'),
	(11704, 'Mascara DEMON'),
	(11712, 'Cruz'),
	(11745, 'Kit Tunning'),
	(11746, 'Carro Brilhoso'),
	(16442, 'Vaca'),
	(16776, 'Galinha'),
	(18295, 'Boina Verde'),
	(18632, 'Vara de Pesca'),
	(18633, 'Kit Reparo'),
	(18638, 'Capacete de Pedreiro'),
	(18643, 'Laser Vermelho'),
	(18688, 'Fogo'),
	(18693, 'Brilho Branco'),
	(18708, 'Bolhas'),
	(18717, 'Faiscas'),
	(18728, 'Brilho Vermelho'),
	(18729, 'Fumaca Verde'),
	(18731, 'Gas'),
	(18739, 'Fonte'),
	(18740, 'Hidrante'),
	(18749, 'Logo SAMP'),
	(18875, 'Titulo Personalizado'),
	(18923, 'Boina Azul'),
	(18924, 'Boina Vermelha'),
	(18941, 'Bone pra traz preto'),
	(18942, 'Bone pra traz cinza'),
	(18943, 'Bone pra traz verde'),
	(18967, 'Chapeu Preto'),
	(19036, 'Mascara do Jason Branca'),
	(19037, 'Mascara do Jason Vermelha'),
	(19038, 'Mascara do Jason Verde'),
	(19054, 'Caixa BRONZE'),
	(19055, 'Caixa PRATA'),
	(19056, 'Caixa OURO'),
	(19057, 'Caixa PLATINA'),
	(19058, 'Caixa SPM'),
	(19065, 'Gorro'),
	(19078, 'Arara'),
	(19080, 'Laser Azul'),
	(19081, 'Laser Rosa'),
	(19082, 'Laser Laranja'),
	(19083, 'Laser Verde'),
	(19084, 'Laser Amarelo'),
	(19085, 'Tapa Olho'),
	(19086, 'Vibrador'),
	(19119, 'Chapeu Azul'),
	(19133, 'Seta Vermelha'),
	(19141, 'Capacete COP'),
	(19142, 'Colete COP'),
	(19161, 'Bone COP Preto'),
	(19273, 'Decodificador'),
	(19314, 'Chifre'),
	(19315, 'Veado'),
	(19317, 'Guitarra Baixo'),
	(19318, 'Guitarra Branca'),
	(19319, 'Guitarra Preta'),
	(19320, 'Abobora'),
	(19421, 'iPad'),
	(19472, 'Mascara de Gas'),
	(19515, 'Colete Branco'),
	(19527, 'Caldeirao'),
	(19528, 'Chapeu de Bruxa'),
	(19553, 'Chapeu do zBicudin'),
	(19555, 'Luva'),
	(19557, 'Mascara de Puta'),
	(19562, 'Cereal'),
	(19570, 'Leite'),
	(19575, 'Maca'),
	(19578, 'Banana'),
	(19583, 'Baioneta'),
	(19584, 'Panela'),
	(19590, 'Espada de Samurai'),
	(19605, 'Luz Vermelha'),
	(19606, 'Luz Verde'),
	(19607, 'Luz Azul'),
	(19610, 'Microfone'),
	(19620, 'Sirene'),
	(19631, 'Marreta'),
	(19632, 'Fogueira'),
	(19654, 'Maleta'),
	(19773, 'Cigarro'),
	(19801, 'Touca Ninja'),
	(19820, 'Pinga'),
	(19878, 'Skate'),
	(19893, 'Notebook Aberto'),
	(19894, 'Notebook Fechado'),
	(19904, 'Colete Operario'),
	(19914, 'Bastao'),
	(19918, 'Caixa Halloween'),
	(19941, 'Respeito'),
	(19942, 'Radin'),
	(19966, 'Placa Stop');

-- Copiando estrutura para tabela database.juntouitem
CREATE TABLE IF NOT EXISTS `juntouitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.juntouitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.kick
CREATE TABLE IF NOT EXISTS `kick` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.kick: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.lider
CREATE TABLE IF NOT EXISTS `lider` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.lider: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.lideres
CREATE TABLE IF NOT EXISTS `lideres` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.lideres: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.lideresfamilias
CREATE TABLE IF NOT EXISTS `lideresfamilias` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.lideresfamilias: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.log_trade
CREATE TABLE IF NOT EXISTS `log_trade` (
  `trade_id` int(11) NOT NULL AUTO_INCREMENT,
  `trade_timestamp` int(11) NOT NULL DEFAULT 0,
  `trade_data` varchar(23) NOT NULL DEFAULT '00/00/0000 As 00:00:00',
  `trade_vendedor` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `trade_comprador` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `dinheiro_vendedor` int(11) NOT NULL DEFAULT 0,
  `moedas_vendedor` int(11) NOT NULL DEFAULT 0,
  `ouros_vendedor` int(11) NOT NULL DEFAULT 0,
  `dinheiro_comprador` int(11) NOT NULL DEFAULT 0,
  `moedas_comprador` int(11) NOT NULL DEFAULT 0,
  `ouros_comprador` int(11) NOT NULL DEFAULT 0,
  `inv_slot_vendedor` varchar(27) NOT NULL DEFAULT '19479, 19479, 19479, 19479',
  `inv_unit_vendedor` varchar(51) NOT NULL DEFAULT '0, 0, 0, 0',
  `inv_slot_comprador` varchar(27) NOT NULL DEFAULT '19479, 19479, 19479, 19479',
  `inv_unit_comprador` varchar(51) NOT NULL DEFAULT '0, 0, 0, 0',
  PRIMARY KEY (`trade_id`,`trade_vendedor`,`trade_comprador`)
) ENGINE=MyISAM AUTO_INCREMENT=765 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;


-- Copiando estrutura para tabela database.loja
CREATE TABLE IF NOT EXISTS `loja` (
  `loja_id` int(11) NOT NULL AUTO_INCREMENT,
  `loja_item` int(11) NOT NULL DEFAULT 19479,
  `loja_unidades` int(11) NOT NULL DEFAULT 0,
  `loja_moedas` int(11) NOT NULL DEFAULT 0,
  `loja_dinheiro` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`loja_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.loja: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.loja free
CREATE TABLE IF NOT EXISTS `loja free` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.loja free: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.loja vip
CREATE TABLE IF NOT EXISTS `loja vip` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.loja vip: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.lojaobjeto
CREATE TABLE IF NOT EXISTS `lojaobjeto` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.lojaobjeto: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.maconhas
CREATE TABLE IF NOT EXISTS `maconhas` (
  `maconha_id` int(11) NOT NULL AUTO_INCREMENT,
  `maconha_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `maconha_pos` varchar(50) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000',
  `maconha_gramas` int(11) NOT NULL DEFAULT 0,
  `maconha_interior` int(11) NOT NULL DEFAULT 0,
  `maconha_virtualworld` int(11) NOT NULL DEFAULT 0,
  `maconha_data` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`maconha_id`)
) ENGINE=MyISAM AUTO_INCREMENT=233 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- Copiando estrutura para tabela database.mapas
CREATE TABLE IF NOT EXISTS `mapas` (
  `mapa_id` int(11) NOT NULL,
  `mapa_status` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`mapa_id`),
  UNIQUE KEY `mapa_id_2` (`mapa_id`),
  KEY `mapa_id` (`mapa_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.mapas: 5 rows
/*!40000 ALTER TABLE `mapas` DISABLE KEYS */;
REPLACE INTO `mapas` (`mapa_id`, `mapa_status`) VALUES
	(0, 0),
	(1, 0),
	(2, 1),
	(3, 0),
	(4, 0);
/*!40000 ALTER TABLE `mapas` ENABLE KEYS */;

-- Copiando estrutura para tabela database.meavalie
CREATE TABLE IF NOT EXISTS `meavalie` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.meavalie: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.moedas
CREATE TABLE IF NOT EXISTS `moedas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.moedas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.moedasagendadas
CREATE TABLE IF NOT EXISTS `moedasagendadas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.moedasagendadas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.moveis
CREATE TABLE IF NOT EXISTS `moveis` (
  `movel_id` int(11) NOT NULL AUTO_INCREMENT,
  `casa_id` int(11) NOT NULL DEFAULT -1,
  `model_id` int(11) NOT NULL DEFAULT 0,
  `model_pos` varchar(44) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000',
  `model_rot` varchar(44) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000',
  PRIMARY KEY (`movel_id`),
  KEY `casa_id` (`casa_id`)
) ENGINE=MyISAM AUTO_INCREMENT=157 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;


-- Copiando estrutura para tabela database.moveuitem
CREATE TABLE IF NOT EXISTS `moveuitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.moveuitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.nick
CREATE TABLE IF NOT EXISTS `nick` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.nick: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.notificacoes
CREATE TABLE IF NOT EXISTS `notificacoes` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL,
  `remetente` varchar(24) NOT NULL,
  `mensagem` varchar(200) NOT NULL,
  `data` datetime NOT NULL DEFAULT current_timestamp(),
  `lida` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`),
  KEY `nick` (`nick`,`remetente`)
) ENGINE=MyISAM AUTO_INCREMENT=1372 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;



-- Copiando estrutura para tabela database.numeropersonalizado
CREATE TABLE IF NOT EXISTS `numeropersonalizado` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.numeropersonalizado: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.objetos
CREATE TABLE IF NOT EXISTS `objetos` (
  `objeto_id` int(11) NOT NULL AUTO_INCREMENT,
  `objeto_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `objeto_model` int(11) NOT NULL DEFAULT 0,
  `objeto_pos` varchar(128) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000',
  `objeto_rot` varchar(128) NOT NULL DEFAULT '0.00000000, 0.00000000, 0.00000000',
  `objeto_interior` int(11) NOT NULL DEFAULT 0,
  `objeto_virtualworld` int(11) NOT NULL DEFAULT 0,
  `objeto_texto` int(11) NOT NULL DEFAULT 1,
  PRIMARY KEY (`objeto_id`)
) ENGINE=MyISAM AUTO_INCREMENT=276 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- Copiando estrutura para tabela database.old
CREATE TABLE IF NOT EXISTS `old` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.old: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.organizacoes
CREATE TABLE IF NOT EXISTS `organizacoes` (
  `org_id` int(11) NOT NULL,
  `org_dinheiro` int(11) NOT NULL DEFAULT 0,
  `org_materiais` int(11) NOT NULL DEFAULT 0,
  `org_maconha` int(11) NOT NULL DEFAULT 0,
  `org_cocaina` int(11) NOT NULL DEFAULT 0,
  `org_crack` int(11) NOT NULL DEFAULT 0,
  `org_lsd` int(11) NOT NULL DEFAULT 0,
  `org_salario` varchar(55) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0',
  `org_vip_dias` int(11) NOT NULL DEFAULT 0,
  `org_vip_data` int(11) NOT NULL DEFAULT 0,
  `org_desativada` tinyint(1) NOT NULL DEFAULT 1,
  `org_responsavel` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_admissao` int(11) NOT NULL DEFAULT 0,
  `org_pontos` int(11) NOT NULL DEFAULT 0,
  `org_vendas` int(11) NOT NULL DEFAULT 0,
  `org_lider` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_sublider` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_sublider2` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_0` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_1` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_2` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_3` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_4` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_5` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_6` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_7` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_8` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_9` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_10` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_11` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_12` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_13` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_14` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_15` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_16` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_17` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_18` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_19` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_20` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_21` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_22` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_23` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_24` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_25` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_26` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_27` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_28` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_29` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_30` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_31` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_32` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_33` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_34` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_35` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_36` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_37` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_38` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `org_membro_39` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `ul_lider` int(11) NOT NULL DEFAULT 0,
  `ul_sublider` int(11) NOT NULL DEFAULT 0,
  `ul_sublider2` int(11) NOT NULL DEFAULT 0,
  `ul_membro_0` int(11) NOT NULL DEFAULT 0,
  `ul_membro_1` int(11) NOT NULL DEFAULT 0,
  `ul_membro_2` int(11) NOT NULL DEFAULT 0,
  `ul_membro_3` int(11) NOT NULL DEFAULT 0,
  `ul_membro_4` int(11) NOT NULL DEFAULT 0,
  `ul_membro_5` int(11) NOT NULL DEFAULT 0,
  `ul_membro_6` int(11) NOT NULL DEFAULT 0,
  `ul_membro_7` int(11) NOT NULL DEFAULT 0,
  `ul_membro_8` int(11) NOT NULL DEFAULT 0,
  `ul_membro_9` int(11) NOT NULL DEFAULT 0,
  `ul_membro_10` int(11) NOT NULL DEFAULT 0,
  `ul_membro_11` int(11) NOT NULL DEFAULT 0,
  `ul_membro_12` int(11) NOT NULL DEFAULT 0,
  `ul_membro_13` int(11) NOT NULL DEFAULT 0,
  `ul_membro_14` int(11) NOT NULL DEFAULT 0,
  `ul_membro_15` int(11) NOT NULL DEFAULT 0,
  `ul_membro_16` int(11) NOT NULL DEFAULT 0,
  `ul_membro_17` int(11) NOT NULL DEFAULT 0,
  `ul_membro_18` int(11) NOT NULL DEFAULT 0,
  `ul_membro_19` int(11) NOT NULL DEFAULT 0,
  `ul_membro_20` int(11) NOT NULL DEFAULT 0,
  `ul_membro_21` int(11) NOT NULL DEFAULT 0,
  `ul_membro_22` int(11) NOT NULL DEFAULT 0,
  `ul_membro_23` int(11) NOT NULL DEFAULT 0,
  `ul_membro_24` int(11) NOT NULL DEFAULT 0,
  `ul_membro_25` int(11) NOT NULL DEFAULT 0,
  `ul_membro_26` int(11) NOT NULL DEFAULT 0,
  `ul_membro_27` int(11) NOT NULL DEFAULT 0,
  `ul_membro_28` int(11) NOT NULL DEFAULT 0,
  `ul_membro_29` int(11) NOT NULL DEFAULT 0,
  `ul_membro_30` int(11) NOT NULL DEFAULT 0,
  `ul_membro_31` int(11) NOT NULL DEFAULT 0,
  `ul_membro_32` int(11) NOT NULL DEFAULT 0,
  `ul_membro_33` int(11) NOT NULL DEFAULT 0,
  `ul_membro_34` int(11) NOT NULL DEFAULT 0,
  `ul_membro_35` int(11) NOT NULL DEFAULT 0,
  `ul_membro_36` int(11) NOT NULL DEFAULT 0,
  `ul_membro_37` int(11) NOT NULL DEFAULT 0,
  `ul_membro_38` int(11) NOT NULL DEFAULT 0,
  `ul_membro_39` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`org_id`),
  UNIQUE KEY `org_id` (`org_id`),
  KEY `org_id_2` (`org_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.organizacoes: 26 rows
/*!40000 ALTER TABLE `organizacoes` DISABLE KEYS */;
REPLACE INTO `organizacoes` (`org_id`, `org_dinheiro`, `org_materiais`, `org_maconha`, `org_cocaina`, `org_crack`, `org_lsd`, `org_salario`, `org_vip_dias`, `org_vip_data`, `org_desativada`, `org_responsavel`, `org_admissao`, `org_pontos`, `org_vendas`, `org_lider`, `org_sublider`, `org_sublider2`, `org_membro_0`, `org_membro_1`, `org_membro_2`, `org_membro_3`, `org_membro_4`, `org_membro_5`, `org_membro_6`, `org_membro_7`, `org_membro_8`, `org_membro_9`, `org_membro_10`, `org_membro_11`, `org_membro_12`, `org_membro_13`, `org_membro_14`, `org_membro_15`, `org_membro_16`, `org_membro_17`, `org_membro_18`, `org_membro_19`, `org_membro_20`, `org_membro_21`, `org_membro_22`, `org_membro_23`, `org_membro_24`, `org_membro_25`, `org_membro_26`, `org_membro_27`, `org_membro_28`, `org_membro_29`, `org_membro_30`, `org_membro_31`, `org_membro_32`, `org_membro_33`, `org_membro_34`, `org_membro_35`, `org_membro_36`, `org_membro_37`, `org_membro_38`, `org_membro_39`, `ul_lider`, `ul_sublider`, `ul_sublider2`, `ul_membro_0`, `ul_membro_1`, `ul_membro_2`, `ul_membro_3`, `ul_membro_4`, `ul_membro_5`, `ul_membro_6`, `ul_membro_7`, `ul_membro_8`, `ul_membro_9`, `ul_membro_10`, `ul_membro_11`, `ul_membro_12`, `ul_membro_13`, `ul_membro_14`, `ul_membro_15`, `ul_membro_16`, `ul_membro_17`, `ul_membro_18`, `ul_membro_19`, `ul_membro_20`, `ul_membro_21`, `ul_membro_22`, `ul_membro_23`, `ul_membro_24`, `ul_membro_25`, `ul_membro_26`, `ul_membro_27`, `ul_membro_28`, `ul_membro_29`, `ul_membro_30`, `ul_membro_31`, `ul_membro_32`, `ul_membro_33`, `ul_membro_34`, `ul_membro_35`, `ul_membro_36`, `ul_membro_37`, `ul_membro_38`, `ul_membro_39`) VALUES
	(1, 80340, 0, 0, 0, 0, 0, '5000, 5000, 10000, 15000, 25000, 25000, 100000', 30, 6, 1, 'clzinnhuh_Staff', 1730909295, 0, 0, 'ySixxSoares', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731175095, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(2, 24060, 0, 0, 0, 0, 0, '0, 600, 700, 800, 900, 1000, 0', 31, 22, 1, 'clzinnhuh_Staff', 1730853179, 0, 0, 'Longlegs29', 'Ninguem', 'Ninguem', 'tery29', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731278286, 0, 0, 1730946626, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(3, 0, 0, 0, 0, 0, 0, '20000, 25000, 30000, 40000, 70000, 70000, 100000', 0, 0, 1, 'Ninguem', 0, 0, 1, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(4, 8144318, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 31, 9, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(5, 15365, 22680, 0, 0, 0, 0, '15000, 20000, 25000, 30000, 45000, 45000, 50000', 19, 17, 1, 'WateR_Brasil', 1730761344, 0, 0, 'Cearense', 'Ninguem', 'Ninguem', 'Dasw', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731288905, 0, 0, 1731295141, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(6, 0, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(7, 16692189, 0, 0, 0, 0, 0, '15000, 20000, 30000, 40000, 90000, 90000, 100000', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(8, 22096137, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 100000', 31, 31, 1, 'Ninguem', 0, 0, 4, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(9, 1451508, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(10, 0, 0, 0, 0, 0, 0, '30000, 50000, 60000, 70000, 90000, 90000, 100000', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(11, 3624112, 1997348, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(12, 10016133, 4670571, 0, 0, 0, 0, '20000, 30000, 40000, 50000, 70000, 70000, 100000', 29, 7, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(13, 66100, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 1, 3, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(14, 6381747, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(15, 10500, 0, 0, 0, 0, 0, '10000, 15000, 20000, 25000, 30000, 30000, 35000', 21, 14, 1, 'clzinnhuh_Staff', 1731197777, 0, 2, 'winner00', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731201980, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(16, 3696121, 2040390, 0, 0, 0, 0, '20000, 30000, 40000, 50000, 60000, 80000, 100000', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(17, 46140, 0, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 30, 28, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(18, 0, 0, 0, 0, 0, 0, '1000, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ramon_Staff', 1731168972, 0, 0, 'TNT_SUPREME', 'TNT_WILLIAN88', 'TNT_Toddy', 'TNT_100Nome', 'TNT_Martins', 'Brennin', 'Shotzzin_xP', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731270479, 1729906832, 1730857659, 1729905842, 1729647174, 1730932180, 1730932098, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(19, 1960496, 8254, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 0, 0, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(20, 2428156, 9906, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 31, 14, 1, 'clzinnhuh_Staff', 1731173656, 0, 34, 'Batman', 'ROBIN', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1731271691, 1731269841, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(21, 5999541, 11513, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 30, 30, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(22, 24055846, 31098, 0, 0, 0, 0, '0, 0, 0, 0, 0, 0, 0', 31, 1, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(23, 18308256, 122272, 0, 0, 0, 21976, '20000, 25000, 30000, 35000, 50000, 50000, 100000', 16, 20, 1, 'Ninguem', 0, 0, 218, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(24, 117741342, 641825, 0, 0, 0, 0, '10000, 20000, 30000, 40000, 50000, 50000, 100000', 18, 17, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(25, 495480, 9976, 0, 0, 0, 0, '5000, 10000, 15000, 20000, 0, 0, 0', 8, 31, 1, 'Ninguem', 0, 0, 0, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
	(26, 79359939, 0, 0, 0, 0, 0, '20000, 30000, 40000, 50000, 60000, 80000, 100000', 18, 15, 1, 'WateR_Staff', 1729033843, 1, 0, 'i2k', 'Ninguem', 'Ninguem', 'Popeye', '7Bala_XtReM', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 1730600113, 0, 0, 1730920698, 1729040225, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
/*!40000 ALTER TABLE `organizacoes` ENABLE KEYS */;

-- Copiando estrutura para tabela database.org_blacklist
CREATE TABLE IF NOT EXISTS `org_blacklist` (
  `bl_org_id` int(11) NOT NULL,
  `bl_nick_0` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_1` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_2` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_3` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_4` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_5` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_6` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_7` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_8` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_9` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_10` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_11` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_12` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_13` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_14` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_15` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_16` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_17` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_18` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_19` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_20` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_21` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_22` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_23` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_24` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_25` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_26` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_27` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_28` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_29` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_30` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_31` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_32` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_33` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_34` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_35` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_36` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_37` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_38` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_nick_39` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `bl_motivo_0` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_1` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_2` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_3` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_4` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_5` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_6` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_7` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_8` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_9` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_10` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_11` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_12` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_13` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_14` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_15` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_16` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_17` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_18` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_19` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_20` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_21` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_22` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_23` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_24` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_25` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_26` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_27` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_28` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_29` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_30` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_31` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_32` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_33` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_34` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_35` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_36` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_37` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_38` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_motivo_39` varchar(24) NOT NULL DEFAULT 'Nenhum',
  `bl_responsavel_0` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_1` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_2` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_3` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_4` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_5` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_6` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_7` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_8` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_9` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_10` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_11` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_12` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_13` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_14` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_15` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_16` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_17` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_18` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_19` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_20` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_21` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_22` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_23` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_24` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_25` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_26` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_27` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_28` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_29` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_30` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_31` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_32` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_33` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_34` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_35` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_36` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_37` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_38` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  `bl_responsavel_39` varchar(50) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  PRIMARY KEY (`bl_org_id`),
  UNIQUE KEY `bl_org_id` (`bl_org_id`),
  KEY `bl_org_id_2` (`bl_org_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.org_blacklist: 26 rows
/*!40000 ALTER TABLE `org_blacklist` DISABLE KEYS */;
REPLACE INTO `org_blacklist` (`bl_org_id`, `bl_nick_0`, `bl_nick_1`, `bl_nick_2`, `bl_nick_3`, `bl_nick_4`, `bl_nick_5`, `bl_nick_6`, `bl_nick_7`, `bl_nick_8`, `bl_nick_9`, `bl_nick_10`, `bl_nick_11`, `bl_nick_12`, `bl_nick_13`, `bl_nick_14`, `bl_nick_15`, `bl_nick_16`, `bl_nick_17`, `bl_nick_18`, `bl_nick_19`, `bl_nick_20`, `bl_nick_21`, `bl_nick_22`, `bl_nick_23`, `bl_nick_24`, `bl_nick_25`, `bl_nick_26`, `bl_nick_27`, `bl_nick_28`, `bl_nick_29`, `bl_nick_30`, `bl_nick_31`, `bl_nick_32`, `bl_nick_33`, `bl_nick_34`, `bl_nick_35`, `bl_nick_36`, `bl_nick_37`, `bl_nick_38`, `bl_nick_39`, `bl_motivo_0`, `bl_motivo_1`, `bl_motivo_2`, `bl_motivo_3`, `bl_motivo_4`, `bl_motivo_5`, `bl_motivo_6`, `bl_motivo_7`, `bl_motivo_8`, `bl_motivo_9`, `bl_motivo_10`, `bl_motivo_11`, `bl_motivo_12`, `bl_motivo_13`, `bl_motivo_14`, `bl_motivo_15`, `bl_motivo_16`, `bl_motivo_17`, `bl_motivo_18`, `bl_motivo_19`, `bl_motivo_20`, `bl_motivo_21`, `bl_motivo_22`, `bl_motivo_23`, `bl_motivo_24`, `bl_motivo_25`, `bl_motivo_26`, `bl_motivo_27`, `bl_motivo_28`, `bl_motivo_29`, `bl_motivo_30`, `bl_motivo_31`, `bl_motivo_32`, `bl_motivo_33`, `bl_motivo_34`, `bl_motivo_35`, `bl_motivo_36`, `bl_motivo_37`, `bl_motivo_38`, `bl_motivo_39`, `bl_responsavel_0`, `bl_responsavel_1`, `bl_responsavel_2`, `bl_responsavel_3`, `bl_responsavel_4`, `bl_responsavel_5`, `bl_responsavel_6`, `bl_responsavel_7`, `bl_responsavel_8`, `bl_responsavel_9`, `bl_responsavel_10`, `bl_responsavel_11`, `bl_responsavel_12`, `bl_responsavel_13`, `bl_responsavel_14`, `bl_responsavel_15`, `bl_responsavel_16`, `bl_responsavel_17`, `bl_responsavel_18`, `bl_responsavel_19`, `bl_responsavel_20`, `bl_responsavel_21`, `bl_responsavel_22`, `bl_responsavel_23`, `bl_responsavel_24`, `bl_responsavel_25`, `bl_responsavel_26`, `bl_responsavel_27`, `bl_responsavel_28`, `bl_responsavel_29`, `bl_responsavel_30`, `bl_responsavel_31`, `bl_responsavel_32`, `bl_responsavel_33`, `bl_responsavel_34`, `bl_responsavel_35`, `bl_responsavel_36`, `bl_responsavel_37`, `bl_responsavel_38`, `bl_responsavel_39`) VALUES
	(1, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(2, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(3, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(4, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(5, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(6, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(7, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(8, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(9, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(10, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(11, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(12, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(13, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(14, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(15, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(16, 'hylander_Exodus', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'veiculos espalhados', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Cechella, 16/10/2024 As 14:03:04', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(17, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(18, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(19, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(20, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(21, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(22, 'Elonmusk_WalKer', 'levi_lanick', 'hylander7', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'TURISTA', 'TURISTA', 'ESPALHANDO VEICULOS', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Vaquero_WalKer, 30/09/2024 As 14:08:15', 'Vaquero_WalKer, 30/09/2024 As 14:09:06', 'Vaquero_WalKer, 30/09/2024 As 14:12:22', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(23, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(24, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(25, 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00'),
	(26, 'FieL_VGS', 'BlueG', 'yokkyPurokkj', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Ninguem', 'Espalhando veiculos', 'Maverick sem perm', 'Espalhando veiculos', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'Nenhum', 'i2k, 18/10/2024 As 20:58:16', 'i2k, 25/10/2024 As 01:59:41', 'i2k, 28/10/2024 As 12:39:02', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00', 'Ninguem, 00/00/0000 As 00:00:00');
/*!40000 ALTER TABLE `org_blacklist` ENABLE KEYS */;

-- Copiando estrutura para tabela database.ouros
CREATE TABLE IF NOT EXISTS `ouros` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.ouros: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.outros
CREATE TABLE IF NOT EXISTS `outros` (
  `estatisticas_acessos` int(11) NOT NULL DEFAULT 0,
  `estatisticas_registro` int(11) NOT NULL DEFAULT 0,
  `estatisticas_recorde` int(11) NOT NULL DEFAULT 0,
  `casarao` int(11) NOT NULL DEFAULT 0,
  `morro` int(11) NOT NULL DEFAULT 0,
  `maximo_ip` int(11) NOT NULL DEFAULT 0,
  `distancia_titulo` float NOT NULL DEFAULT 45,
  `horario_transporte_cf` int(11) NOT NULL DEFAULT 0,
  `dinheiro_carro_forte` int(11) NOT NULL DEFAULT 0,
  `dono_fabrica` int(11) NOT NULL DEFAULT 0,
  `tempo_fabrica` int(11) NOT NULL DEFAULT 0,
  `veiculo_loja_vip_id` int(11) NOT NULL DEFAULT 400,
  `veiculo_loja_vip_preco` int(11) NOT NULL DEFAULT 500000,
  `item_caixaspc` int(11) NOT NULL DEFAULT 1,
  `status_caixaouro` int(11) NOT NULL DEFAULT 0,
  `link_radio` varchar(128) NOT NULL DEFAULT 'http://stream.zeno.fm/8u5mfd67vv8uv',
  `limite_evento` int(11) NOT NULL DEFAULT 0,
  `senha_administracao` varchar(128) NOT NULL DEFAULT 'rpstaff2020',
  `reset_semanal` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.outros: ~0 rows (aproximadamente)
REPLACE INTO `outros` (`estatisticas_acessos`, `estatisticas_registro`, `estatisticas_recorde`, `casarao`, `morro`, `maximo_ip`, `distancia_titulo`, `horario_transporte_cf`, `dinheiro_carro_forte`, `dono_fabrica`, `tempo_fabrica`, `veiculo_loja_vip_id`, `veiculo_loja_vip_preco`, `item_caixaspc`, `status_caixaouro`, `link_radio`, `limite_evento`, `senha_administracao`, `reset_semanal`) VALUES
	(11, 1, 7, 0, 15, 20, 45, 1696310334, 547004682, 5, 1730771173, 402, 250000, 19142, 0, 'http://srv8.ipstm.net:7028/;?type=http&nocache=1', 50, 'BRGG@', 1731207605);

-- Copiando estrutura para tabela database.pagamentos
CREATE TABLE IF NOT EXISTS `pagamentos` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nick` varchar(24) NOT NULL,
  `object` longtext DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.pagamentos: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.particularadmin
CREATE TABLE IF NOT EXISTS `particularadmin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.particularadmin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.pegoucaixa
CREATE TABLE IF NOT EXISTS `pegoucaixa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.pegoucaixa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.pegouitem
CREATE TABLE IF NOT EXISTS `pegouitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.pegouitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.pichacoes
CREATE TABLE IF NOT EXISTS `pichacoes` (
  `pichacao_id` int(11) NOT NULL,
  `pichacao_org` int(11) NOT NULL DEFAULT 0,
  `pichacao_pichador` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`pichacao_id`),
  UNIQUE KEY `pichacao_id` (`pichacao_id`),
  KEY `pichacao_id_2` (`pichacao_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;


-- Copiando estrutura para tabela database.players
CREATE TABLE IF NOT EXISTS `players` (
  `ID` int(11) NOT NULL AUTO_INCREMENT,
  `Nick` varchar(24) NOT NULL,
  `Senha` varchar(255) NOT NULL,
  `IP` varchar(30) NOT NULL,
  `Serial` varchar(300) NOT NULL,
  `Since` int(11) DEFAULT 0,
  `LastLogin` int(11) NOT NULL DEFAULT 0,
  `Moedas` int(11) DEFAULT 0,
  `ReceberMoedas` int(11) DEFAULT 0,
  `Conta` int(11) DEFAULT 0,
  `Ouros` int(11) DEFAULT 0,
  `Dinheiro` int(11) DEFAULT 0,
  `DinheiroSujo` int(11) DEFAULT 0,
  `Level` int(11) DEFAULT 2,
  `Respeitos` int(11) DEFAULT 0,
  `Admin` int(11) DEFAULT 0,
  `Helper` int(11) DEFAULT 0,
  `Avaliacoes` int(11) DEFAULT 0,
  `Atendimentos` int(11) DEFAULT 0,
  `VIP` int(11) DEFAULT 0,
  `Socio` int(11) DEFAULT 0,
  `DiaVIP` int(11) DEFAULT 0,
  `HorasJogadas` int(11) DEFAULT 0,
  `PontosCaixa` int(11) DEFAULT 0,
  `FamiliaID` int(11) DEFAULT -1,
  `FamiliaLeader` int(11) DEFAULT -1,
  `FamiliaSubLeader` int(11) DEFAULT -1,
  `MudarNick` int(11) DEFAULT 0,
  `Sexo` int(11) DEFAULT 0,
  `Crimes` int(11) DEFAULT 0,
  `WantedLevel` int(11) DEFAULT 0,
  `JailedLevel` int(11) DEFAULT 0,
  `Kills` int(11) DEFAULT 0,
  `Deaths` int(11) DEFAULT 0,
  `AgendaT` int(11) DEFAULT 0,
  `Bilhete` int(11) DEFAULT 0,
  `Emprego` int(11) DEFAULT 0,
  `Salario` int(11) DEFAULT 0,
  `DeslogandoSocio` int(11) DEFAULT 0,
  `DeslogandoEnforcer` int(11) DEFAULT 0,
  `DeslogouNoTiroteio` int(11) DEFAULT 0,
  `DeslogouInvasao` int(11) DEFAULT 0,
  `Contrato` int(11) DEFAULT 0,
  `ContratoOrganizacao` int(11) DEFAULT 0,
  `Preso` int(11) DEFAULT 0,
  `TempoCadeia` int(11) DEFAULT 0,
  `RespJailed` varchar(24) DEFAULT 'Ninguem',
  `MotivoJailed` varchar(64) DEFAULT 'Nenhum',
  `BlockArmas` int(11) DEFAULT 0,
  `BloqueadoChatDuvida` int(11) DEFAULT 0,
  `Materiais` int(11) DEFAULT 0,
  `sMats` int(11) DEFAULT 0,
  `Lider` int(11) DEFAULT 0,
  `Membro` int(11) DEFAULT 0,
  `Team` int(11) DEFAULT 0,
  `Cargo` int(11) DEFAULT 0,
  `Skin` int(11) DEFAULT 0,
  `SkinFixa` int(11) DEFAULT 0,
  `Conquistas` varchar(405) DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `DetSkill` int(11) DEFAULT 0,
  `LawSkill` int(11) DEFAULT 0,
  `MechSkill` int(11) DEFAULT 0,
  `DrogasSkill` int(11) DEFAULT 0,
  `MinerSkill` int(11) DEFAULT 0,
  `Celular` int(11) DEFAULT 0,
  `ChaveCasa` int(11) DEFAULT 999,
  `ChaveAluguel` int(11) DEFAULT 999,
  `ChaveEmpresa` int(11) DEFAULT 255,
  `ChaveFazenda` int(11) DEFAULT 255,
  `CarLic` int(11) DEFAULT 0,
  `MotoLic` int(11) DEFAULT 0,
  `FlyLic` int(11) DEFAULT 0,
  `BoatLic` int(11) DEFAULT 0,
  `CamOniLic` int(11) DEFAULT 0,
  `GunLic` int(11) DEFAULT 0,
  `Avisos` int(11) DEFAULT 0,
  `CasadoCom` varchar(24) DEFAULT 'Ninguem',
  `Casado` int(11) DEFAULT 0,
  `Spawn` int(11) DEFAULT 0,
  `SafeDrogas` varchar(51) DEFAULT '0, 0, 0, 0',
  `Luta` int(11) DEFAULT 0,
  `Dorgado` int(11) DEFAULT 0,
  `Dorgado2` int(11) DEFAULT 0,
  `Doenca` int(11) DEFAULT 0,
  `Creditos` int(11) DEFAULT 0,
  `LU` varchar(21) DEFAULT '00:00:00 00/00/0000!',
  `Caixinha` int(11) DEFAULT 0,
  `RoubosEvitados` int(11) DEFAULT 0,
  `Sequestros` int(11) DEFAULT 0,
  `Multas` int(11) DEFAULT 0,
  `Maconheiro` int(11) DEFAULT 0,
  `Cheirador` int(11) DEFAULT 0,
  `Cracudo` int(11) DEFAULT 0,
  `Psicopata` int(11) DEFAULT 0,
  `Presao` int(11) DEFAULT 0,
  `Carcereiro` int(11) DEFAULT 0,
  `Cacador` int(11) DEFAULT 0,
  `AtiradorElite` int(11) DEFAULT 0,
  `Bazucador` int(11) DEFAULT 0,
  `Assaltante` int(11) DEFAULT 0,
  `Dominador` int(11) DEFAULT 0,
  `Traficante` int(11) DEFAULT 0,
  `Ladrao` int(11) DEFAULT 0,
  `Matador` int(11) DEFAULT 0,
  `Incendiador` int(11) DEFAULT 0,
  `Apagador` int(11) DEFAULT 0,
  `Alcolatra` int(11) DEFAULT 0,
  `Winner` int(11) DEFAULT 0,
  `Deejay` int(11) DEFAULT 0,
  `Degolador` int(11) DEFAULT 0,
  `Titulo` varchar(128) DEFAULT 'Nenhum',
  `Pontos` int(11) DEFAULT 0,
  `Multa` int(11) DEFAULT 0,
  `Notebook` int(11) DEFAULT 0,
  `ChatVip` int(11) DEFAULT 0,
  `AoVivao` int(11) DEFAULT 0,
  `ChatSocioDesativado` int(11) DEFAULT 0,
  `ChatTerritorio` int(11) DEFAULT 0,
  `TipoRG` int(11) DEFAULT 0,
  `ChatGlobal` int(11) DEFAULT 0,
  `MensagemCaixinha` int(11) DEFAULT 0,
  `MensagemAnuncio` int(11) DEFAULT 0,
  `UP` int(11) DEFAULT 0,
  `ChatDuvida` int(11) DEFAULT 0,
  `FomeSedeONOFF` int(11) DEFAULT 0,
  `MoedasONOFF` int(11) DEFAULT 0,
  `ValidadeCarro` int(11) DEFAULT 0,
  `ValidadeMoto` int(11) DEFAULT 0,
  `ValidadeBarco` int(11) DEFAULT 0,
  `ValidadeAviao` int(11) DEFAULT 0,
  `ValidadeOnibus` int(11) DEFAULT 0,
  `Tiroteio` int(11) DEFAULT 0,
  `Tutorial` int(11) DEFAULT 0,
  `Missao` int(11) DEFAULT 0,
  `Xininho` int(11) DEFAULT 0,
  `Fome` int(11) DEFAULT 0,
  `Sede` int(11) DEFAULT 0,
  `DuvidaMensagens` int(11) DEFAULT 0,
  `MinutosPayday` int(11) DEFAULT 0,
  `SegundosPayday` int(11) DEFAULT 0,
  `SpawnGuerra` int(11) DEFAULT 0,
  `LicencaAdvogado` int(11) DEFAULT 0,
  `MotoGuincho` varchar(34) DEFAULT '0, 0, 0, 0, 0',
  `DeatEvento` int(11) DEFAULT 0,
  `KillEvento` int(11) DEFAULT 0,
  `TempoHospital` int(11) DEFAULT 0,
  `Mark` varchar(38) DEFAULT '0.000000000, 0.000000000, 0.000000000',
  `EntrarOrgTempo` int(11) DEFAULT 0,
  `Dado` int(11) DEFAULT 0,
  `Pichador` int(11) DEFAULT 0,
  `LogarDireto` int(11) DEFAULT 0,
  `LogarDiretoIP` varchar(30) NOT NULL,
  `LogarDiretoSerial` varchar(300) NOT NULL,
  `TempoFazenda` int(11) DEFAULT 0,
  `ResgatouCupom` varchar(64) DEFAULT 'Nenhum',
  `TempoJogado` int(11) DEFAULT 0,
  `TempoDia` int(11) DEFAULT 0,
  `AguardarEmprego` int(11) DEFAULT 0,
  `Velocimetro` int(11) DEFAULT 0,
  `Inventario` int(11) DEFAULT 0,
  `Maconha` int(11) DEFAULT 0,
  `Cocaina` int(11) DEFAULT 0,
  `Crack` int(11) DEFAULT 0,
  `LSD` int(11) DEFAULT 0,
  `VOIP` int(11) DEFAULT 0,
  `VOIPBloqueado` int(11) DEFAULT 0,
  `Desde` varchar(11) DEFAULT '00/00/0000',
  `Registro` int(11) DEFAULT 0,
  `DeslogouGMX` int(11) DEFAULT 0,
  `Locutor` int(11) DEFAULT 0,
  `VOIPORG` int(11) DEFAULT 0,
  `Bolsa` int(11) DEFAULT 0,
  `InventarioCor` int(11) DEFAULT 0,
  `Discord` varchar(21) DEFAULT NULL,
  `FormatoFS` int(11) DEFAULT 0,
  `Presos` int(11) DEFAULT 0,
  `Ajustado` int(11) DEFAULT 0,
  `DetetiveAguardar` int(11) DEFAULT 0,
  `AguardarContrato` int(11) DEFAULT 0,
  `AudioStream` int(11) DEFAULT 0,
  `Inventario_Slot` varchar(600) DEFAULT '19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479, 19479',
  `Inventario_Unidades` varchar(1100) DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `VPN_Liberado` int(11) DEFAULT 0,
  `UltimaPosicao_Pos` varchar(256) DEFAULT '0.0, 0.0, 0.0, 0.0',
  `upInterior` int(11) DEFAULT 0,
  `upWorld` int(11) DEFAULT 0,
  `upInteriorAtual` int(11) DEFAULT 0,
  `upLocalAtual` int(11) DEFAULT 999,
  `upHouseEntered` int(11) DEFAULT -1,
  `upGarageEntered` int(11) DEFAULT -1,
  `upFamiliaEntrada` int(11) DEFAULT -1,
  `upFamiliaGaragemEntrada` int(11) NOT NULL DEFAULT -1,
  `upEmpresaEntrada` int(11) DEFAULT -1,
  `upFazendaEntrada` int(11) DEFAULT -1,
  `AlertaLogin` int(11) DEFAULT 0,
  `ChatEmprego` int(11) DEFAULT 0,
  `Cidade` int(11) DEFAULT 0,
  `Cronometro` int(11) DEFAULT 0,
  `ExibindoAcessorio` int(11) DEFAULT 0,
  `Weapon` varchar(47) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `Ammo` varchar(155) NOT NULL DEFAULT '0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0',
  `Plataforma` int(11) NOT NULL DEFAULT 0,
  `LiderDesmanche` int(11) NOT NULL DEFAULT -1,
  `Desmanche` int(11) NOT NULL DEFAULT -1,
  `Pontuacao_SDC` int(11) NOT NULL DEFAULT 0,
  `Pontuacao_Stunts` int(11) NOT NULL DEFAULT 0,
  `Pontuacao_Paraquedismo` int(11) NOT NULL DEFAULT 0,
  `Pontuacao_Parkour` int(11) NOT NULL DEFAULT 0,
  `Logado` int(11) DEFAULT 0,
  `PresenteNatal` int(11) NOT NULL DEFAULT 0,
  `OcultarTitulo` int(11) DEFAULT 0,
  `TempoContrato` int(11) DEFAULT 0,
  `ConfigEvento` int(11) DEFAULT 0,
  `ConfigEntrada` int(11) DEFAULT 0,
  `ConfigRespeito` int(11) DEFAULT 0,
  `InventoryColor` int(11) DEFAULT 121,
  `Youtuber` int(11) DEFAULT 0,
  `InventoryModel` int(11) DEFAULT 0,
  `Widescreen` int(11) DEFAULT 0,
  `LimiteObjetos` int(11) DEFAULT 600,
  `RouboCarro` int(11) DEFAULT 0,
  `CarrosDesmanchados` int(11) DEFAULT 0,
  `Lavagens` int(11) DEFAULT 0,
  `Rounds` int(11) DEFAULT 0,
  `Beta` int(1) DEFAULT 0,
  `Desafios` int(11) DEFAULT 0,
  `CaminhaoEntregue` int(11) NOT NULL DEFAULT 0,
  `KillsEmEventos` int(11) NOT NULL DEFAULT 0,
  `TextSpcONOFF` int(11) DEFAULT 0,
  `LicencaCorridaIlegal` int(11) DEFAULT 0,
  `GpsCorridaIlegal` int(11) DEFAULT 0,
  `CarroCorridaIlegal` int(11) DEFAULT 0,
  `TempoCorridaLS` int(11) NOT NULL DEFAULT 0,
  `GasolinaINV` int(11) NOT NULL DEFAULT 100,
  `CarroTemp` int(11) NOT NULL DEFAULT 0,
  `CarroTempID` int(11) NOT NULL DEFAULT 0,
  `CarroTempDias` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`ID`),
  KEY `Nick` (`Nick`)
) ENGINE=MyISAM AUTO_INCREMENT=2017 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.pregos
CREATE TABLE IF NOT EXISTS `pregos` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.pregos: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.prisoesefetuadas
CREATE TABLE IF NOT EXISTS `prisoesefetuadas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.prisoesefetuadas: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.promocaoadmin
CREATE TABLE IF NOT EXISTS `promocaoadmin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.promocaoadmin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.promocaodj
CREATE TABLE IF NOT EXISTS `promocaodj` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.promocaodj: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.promocaohelper
CREATE TABLE IF NOT EXISTS `promocaohelper` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.promocaohelper: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.punidosaimbot
CREATE TABLE IF NOT EXISTS `punidosaimbot` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.punidosaimbot: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.radinho
CREATE TABLE IF NOT EXISTS `radinho` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.radinho: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.rank
CREATE TABLE IF NOT EXISTS `rank` (
  `rank_contratos` int(11) NOT NULL DEFAULT 0,
  `rank_contratos_unidades` int(11) NOT NULL DEFAULT 0,
  `rank_suspeitos` int(11) NOT NULL DEFAULT 0,
  `rank_suspeitos_unidades` int(11) NOT NULL DEFAULT 0,
  `rank_gangsters` int(11) NOT NULL DEFAULT 0,
  `rank_gangsters_unidades` int(11) NOT NULL DEFAULT 0,
  `rank_mafiosos` int(11) NOT NULL DEFAULT 0,
  `rank_mafiosos_unidades` int(11) NOT NULL DEFAULT 0,
  `rank_terroristas` int(11) NOT NULL DEFAULT 0,
  `rank_terroristas_unidades` int(11) NOT NULL DEFAULT 0,
  `rank_mercenarios` int(11) NOT NULL DEFAULT 0,
  `rank_mercenarios_unidades` int(11) NOT NULL DEFAULT 0,
  `ultima_hora` int(11) NOT NULL DEFAULT -1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.rank: ~0 rows (aproximadamente)
REPLACE INTO `rank` (`rank_contratos`, `rank_contratos_unidades`, `rank_suspeitos`, `rank_suspeitos_unidades`, `rank_gangsters`, `rank_gangsters_unidades`, `rank_mafiosos`, `rank_mafiosos_unidades`, `rank_terroristas`, `rank_terroristas_unidades`, `rank_mercenarios`, `rank_mercenarios_unidades`, `ultima_hora`) VALUES
	(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1);

-- Copiando estrutura para tabela database.recebeumoeda
CREATE TABLE IF NOT EXISTS `recebeumoeda` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.recebeumoeda: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.recuperarsenha
CREATE TABLE IF NOT EXISTS `recuperarsenha` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.recuperarsenha: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.registro
CREATE TABLE IF NOT EXISTS `registro` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.registro: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.registrofamilia
CREATE TABLE IF NOT EXISTS `registrofamilia` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.registrofamilia: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.relatorio
CREATE TABLE IF NOT EXISTS `relatorio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.relatorio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.report
CREATE TABLE IF NOT EXISTS `report` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.report: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.retirouitembau
CREATE TABLE IF NOT EXISTS `retirouitembau` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.retirouitembau: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.retirouitemcasa
CREATE TABLE IF NOT EXISTS `retirouitemcasa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.retirouitemcasa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.retirouitemportamala
CREATE TABLE IF NOT EXISTS `retirouitemportamala` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.retirouitemportamala: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.revendedora
CREATE TABLE IF NOT EXISTS `revendedora` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.revendedora: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.rifa
CREATE TABLE IF NOT EXISTS `rifa` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.rifa: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.rifas
CREATE TABLE IF NOT EXISTS `rifas` (
  `rifa_id` int(11) NOT NULL AUTO_INCREMENT,
  `rifa_status` int(11) NOT NULL DEFAULT 0,
  `rifa_nome` varchar(50) NOT NULL DEFAULT 'Nenhum',
  `rifa_descricao` varchar(50) NOT NULL DEFAULT 'Nenhuma',
  `rifa_moedas` int(11) NOT NULL DEFAULT 0,
  `rifa_dinheiro` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`rifa_id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- Copiando dados para a tabela database.rifas: ~3 rows (aproximadamente)
REPLACE INTO `rifas` (`rifa_id`, `rifa_status`, `rifa_nome`, `rifa_descricao`, `rifa_moedas`, `rifa_dinheiro`) VALUES
	(1, 2, 'Ficha Bronze', 'Ficha bronze com probabilidade de vim carro de in', 5000, 0),
	(2, 2, 'Acc Fogueira', 'Acc fogueira [1]', 10000, 0),
	(3, 1, 'Carro 402', 'carro Buffalo de inventario', 60000, 0);

-- Copiando estrutura para tabela database.rifas_numeros
CREATE TABLE IF NOT EXISTS `rifas_numeros` (
  `rifa_id` int(11) NOT NULL DEFAULT 0,
  `rifa_owner_id` int(11) NOT NULL DEFAULT 0,
  `rifa_numero` int(11) NOT NULL AUTO_INCREMENT,
  PRIMARY KEY (`rifa_numero`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- Copiando dados para a tabela database.rifas_numeros: ~14 rows (aproximadamente)
REPLACE INTO `rifas_numeros` (`rifa_id`, `rifa_owner_id`, `rifa_numero`) VALUES
	(1, 151, 1),
	(1, 251, 2),
	(1, 447, 3),
	(1, 15, 4),
	(1, 19, 5),
	(1, 9, 6),
	(1, 9, 7),
	(1, 177, 8),
	(2, 81, 9),
	(2, 6, 10),
	(2, 126, 11),
	(1, 22, 12),
	(2, 81, 13),
	(1, 292, 14);

-- Copiando estrutura para tabela database.roleta
CREATE TABLE IF NOT EXISTS `roleta` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.roleta: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.roubos
CREATE TABLE IF NOT EXISTS `roubos` (
  `roubo_id` int(11) NOT NULL,
  `roubo_tempo` int(11) NOT NULL DEFAULT 0,
  `roubo_ajust` int(11) NOT NULL DEFAULT 0
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.roubos: 26 rows
/*!40000 ALTER TABLE `roubos` DISABLE KEYS */;
REPLACE INTO `roubos` (`roubo_id`, `roubo_tempo`, `roubo_ajust`) VALUES
	(0, 21600, 1731240533),
	(1, 5400, 1731236418),
	(2, 5400, 1731240005),
	(3, 6600, 1731271285),
	(4, 6600, 1731241307),
	(5, 6600, 1731290928),
	(6, 7200, 1731256589),
	(7, 7200, 1731240259),
	(8, 12600, 1731189907),
	(9, 230, 1731268360),
	(10, 8700, 1731285692),
	(11, 5400, 1731241051),
	(12, 21600, 1731275391),
	(13, 9000, 1731237164),
	(14, 7800, 1731271002),
	(15, 5400, 1731239120),
	(17, 5400, 1731284797),
	(16, 5400, 1731255586),
	(18, 6600, 1731255858),
	(19, 6000, 1731237411),
	(20, 5400, 1731201918),
	(21, 5400, 1731241521),
	(22, 5700, 1731240753),
	(23, 9900, 1731255324),
	(24, 7200, 1731270758),
	(25, 6000, 1731256855);
/*!40000 ALTER TABLE `roubos` ENABLE KEYS */;

-- Copiando estrutura para tabela database.seguradora
CREATE TABLE IF NOT EXISTS `seguradora` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.seguradora: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.sempresas
CREATE TABLE IF NOT EXISTS `sempresas` (
  `empresa_id` int(11) NOT NULL,
  `empresa_entrada` varchar(38) NOT NULL DEFAULT '0.000000000, 0.000000000, 0.000000000	',
  `empresa_dono` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `empresa_extorcao` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `empresa_nome` varchar(255) NOT NULL DEFAULT 'Nenhum',
  `empresa_interior` int(11) NOT NULL DEFAULT 0,
  `empresa_world` int(11) NOT NULL DEFAULT 0,
  `empresa_valor` int(11) NOT NULL DEFAULT 0,
  `empresa_comprada` int(11) NOT NULL DEFAULT 0,
  `empresa_level` int(11) NOT NULL DEFAULT 0,
  `empresa_valor_entrada` int(11) NOT NULL DEFAULT 0,
  `empresa_cofre` int(11) NOT NULL DEFAULT 0,
  `empresa_dias` int(11) NOT NULL DEFAULT 0,
  `empresa_data` int(11) NOT NULL DEFAULT 0,
  `empresa_valor_imposto` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`empresa_id`),
  UNIQUE KEY `empresa_id` (`empresa_id`),
  KEY `empresa_id_2` (`empresa_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.sempresas: 17 rows
/*!40000 ALTER TABLE `sempresas` DISABLE KEYS */;
REPLACE INTO `sempresas` (`empresa_id`, `empresa_entrada`, `empresa_dono`, `empresa_extorcao`, `empresa_nome`, `empresa_interior`, `empresa_world`, `empresa_valor`, `empresa_comprada`, `empresa_level`, `empresa_valor_entrada`, `empresa_cofre`, `empresa_dias`, `empresa_data`, `empresa_valor_imposto`) VALUES
	(0, '224.776718, 1406.540283, 10.585938', 'Ninguem', 'Ninguem', 'Empresa de Pretolifera', 0, 0, 40000000, 0, 999, 100, 786224, 0, 12, 0),
	(1, '764.931519, 2087.618896, 6.710900', 'Ninguem', 'Ninguem', 'Empresa de Eletricidade', 0, 0, 9999, 0, 15, 500, 124400, 2, 1, 250),
	(2, '-1933.788208, 619.937378, 35.171875', 'Ninguem', 'Ninguem', 'Empresa de Pedagio', 0, 0, 10000000, 0, 30, 500, 34320, 0, 1, 350000),
	(3, '207.821243, -61.913887, 1.940740', 'Ninguem', 'Ninguem', 'Empresa Diamante', 0, 0, 10000000, 0, 30, 500, 12750, 0, 0, 0),
	(4, '-91.547409, -1557.424683, 2.703124', 'Bene_Exodus', 'Ninguem', 'Mecanica do Bene', 0, 0, 50000000, 1, 50, 500, 20248, 32, 11, 0),
	(5, '1324.379639, 286.432343, 20.045195', 'Ninguem', 'Ninguem', 'Fabrica de Bebidas', 0, 0, 10000000, 0, 50, 500, 20, 0, 0, 0),
	(6, '931.917908, -1071.141235, 24.296200', 'bigsHvN', 'Ninguem', 'FunenÃƒÂ¡ria', 0, 0, 10000000, 1, 50, 500, 970700, 2, 11, 250000),
	(7, '1888.005371, 2408.646973, 11.178249', 'Ninguem', 'Ninguem', 'Fabrica de Interiores', 0, 0, 10000000, 0, 50, 500, 0, 0, 0, 0),
	(16, '2073.451904, -1583.144287, 13.473590', 'Ninguem', 'Ninguem', 'Fabrica de Drogas', 0, 0, 10000000, 0, 50, 500, 2500, 0, 0, 0),
	(8, '-594.738281, 2018.375000, 60.539063', 'Ninguem', 'Ninguem', 'Fabrica de Agua', 0, 0, 10000000, 0, 50, 500, 9700, 0, 0, 0),
	(9, '2229.760010, -2062.118652, 13.546900', 'Ninguem', 'Ninguem', 'Fabrica de Lixos', 0, 0, 10000000, 0, 50, 500, 1332, 0, 0, 0),
	(10, '2814.673096, 973.083801, 10.750000', 'i2k', 'Ninguem', 'Empresa de Produtos', 0, 0, 6000000, 1, 30, 500, 6133438, 1, 11, 180000),
	(11, '-85.932091, 2.453539, 3.117188', 'Ninguem', 'Ninguem', 'Fazenda EVO', 0, 0, 10000000, 0, 50, 500, 2500, 0, 0, 0),
	(12, '1321.442139, -1812.517212, 13.546875', 'Ninguem', 'Ninguem', 'Lan House', 0, 0, 10000000, 0, 50, 500, 2600, 0, 0, 0),
	(13, '-817.636292, 1560.587646, 27.117188', 'Ruan_WanteD', 'Ninguem', 'Empresa Clandestina', 0, 0, 10000000, 1, 50, 500, 1515781, 31, 11, 0),
	(14, '1934.529053, -2086.499023, 13.572254', 'Ninguem', 'Ninguem', 'Empresa de Localizacao', 0, 0, 10000000, 0, 50, 500, 9944, 0, 28, 0),
	(15, '-1782.366699, 572.864075, 35.164063', 'NeedHvN', 'Ninguem', 'Empresa de Comunicacao', 0, 0, 15000000, 1, 15, 500, 2433425, 4, 11, 225000);
/*!40000 ALTER TABLE `sempresas` ENABLE KEYS */;

-- Copiando estrutura para tabela database.separouitem
CREATE TABLE IF NOT EXISTS `separouitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.separouitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.serial
CREATE TABLE IF NOT EXISTS `serial` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.serial: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.sistemas
CREATE TABLE IF NOT EXISTS `sistemas` (
  `sistema_id` int(11) NOT NULL,
  `sistema_status` int(11) NOT NULL DEFAULT 1,
  `sistema_alteracao` varchar(47) NOT NULL DEFAULT 'Ninguem, 00/00/0000 As 00:00:00',
  PRIMARY KEY (`sistema_id`),
  UNIQUE KEY `sistema_id` (`sistema_id`),
  KEY `sistema_id_2` (`sistema_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.spyligacao
CREATE TABLE IF NOT EXISTS `spyligacao` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.spyligacao: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.spysms
CREATE TABLE IF NOT EXISTS `spysms` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.spysms: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.stuff
CREATE TABLE IF NOT EXISTS `stuff` (
  `Jackpot` int(11) NOT NULL DEFAULT 0,
  `Tax` int(11) NOT NULL DEFAULT 0,
  `PLE` int(11) NOT NULL DEFAULT 0,
  `PLO` int(11) NOT NULL DEFAULT 0,
  `PLPG` int(11) NOT NULL DEFAULT 0,
  `PMA` int(11) NOT NULL DEFAULT 0,
  `PTC` int(11) NOT NULL DEFAULT 0,
  `PLV` int(11) NOT NULL DEFAULT 0,
  `PMC` int(11) NOT NULL DEFAULT 0,
  `PMH` int(11) NOT NULL DEFAULT 0,
  `PME` int(11) NOT NULL DEFAULT 0,
  `PRE` int(11) NOT NULL DEFAULT 0,
  `PCE` int(11) NOT NULL DEFAULT 0,
  `PDU` int(11) NOT NULL DEFAULT 0,
  `PLP` int(11) NOT NULL DEFAULT 0,
  `Ouros` int(11) NOT NULL DEFAULT 1000000
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.stuff: 1 rows
/*!40000 ALTER TABLE `stuff` DISABLE KEYS */;
REPLACE INTO `stuff` (`Jackpot`, `Tax`, `PLE`, `PLO`, `PLPG`, `PMA`, `PTC`, `PLV`, `PMC`, `PMH`, `PME`, `PRE`, `PCE`, `PDU`, `PLP`, `Ouros`) VALUES
	(1807129, 1000, 340403, 2500, 9744, 54, 230, 0, 0, 887455, 889105, 0, 633, 889738, 5177920, 993390);
/*!40000 ALTER TABLE `stuff` ENABLE KEYS */;

-- Copiando estrutura para tabela database.s_ban
CREATE TABLE IF NOT EXISTS `s_ban` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.s_ban: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.tantixiter
CREATE TABLE IF NOT EXISTS `tantixiter` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.tantixiter: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.territorio
CREATE TABLE IF NOT EXISTS `territorio` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.territorio: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.territorios
CREATE TABLE IF NOT EXISTS `territorios` (
  `territorio_id` int(11) NOT NULL,
  `territorio_dono` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`territorio_id`),
  UNIQUE KEY `territorio_id` (`territorio_id`),
  KEY `territorio_id_2` (`territorio_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.territorios: 11 rows
/*!40000 ALTER TABLE `territorios` DISABLE KEYS */;
REPLACE INTO `territorios` (`territorio_id`, `territorio_dono`) VALUES
	(0, 20),
	(1, 20),
	(2, 5),
	(3, 5),
	(4, 24),
	(5, 16),
	(6, 20),
	(7, 24),
	(8, 15),
	(9, 18),
	(10, 18);
/*!40000 ALTER TABLE `territorios` ENABLE KEYS */;

-- Copiando estrutura para tabela database.tickets
CREATE TABLE IF NOT EXISTS `tickets` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `channel` varchar(21) NOT NULL DEFAULT '0',
  `nick` varchar(24) NOT NULL DEFAULT 'Ninguem',
  `valor` float NOT NULL DEFAULT 0,
  `pagamento` varchar(13) NOT NULL DEFAULT 'Nenhum',
  `comprovante` varchar(128) NOT NULL DEFAULT 'Nenhum',
  `user` varchar(21) NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2907 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.tickets: 0 rows
/*!40000 ALTER TABLE `tickets` DISABLE KEYS */;
/*!40000 ALTER TABLE `tickets` ENABLE KEYS */;

-- Copiando estrutura para tabela database.transactions
CREATE TABLE IF NOT EXISTS `transactions` (
  `id` bigint(20) NOT NULL,
  `status` text NOT NULL,
  `products` longtext NOT NULL,
  `username` varchar(24) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.transactions: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.transferiudinheiro
CREATE TABLE IF NOT EXISTS `transferiudinheiro` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.transferiudinheiro: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.transferiuitem
CREATE TABLE IF NOT EXISTS `transferiuitem` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.transferiuitem: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.trocouskin
CREATE TABLE IF NOT EXISTS `trocouskin` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.trocouskin: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.tutorial
CREATE TABLE IF NOT EXISTS `tutorial` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.tutorial: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.usoudinheiro
CREATE TABLE IF NOT EXISTS `usoudinheiro` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.usoudinheiro: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.valorizacaoouros
CREATE TABLE IF NOT EXISTS `valorizacaoouros` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.valorizacaoouros: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.veiculos_multas
CREATE TABLE IF NOT EXISTS `veiculos_multas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `placa` varchar(10) NOT NULL DEFAULT 'XXX-0000',
  `valor` int(11) NOT NULL DEFAULT 0,
  `descricao` varchar(50) NOT NULL DEFAULT 'Nada',
  `local` varchar(37) NOT NULL DEFAULT 'Desconhecido',
  `data` datetime NOT NULL DEFAULT current_timestamp(),
  `responsavel` varchar(24) NOT NULL DEFAULT 'Ninguem',
  PRIMARY KEY (`id`),
  UNIQUE KEY `id` (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1940 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando estrutura para tabela database.vendamoeda
CREATE TABLE IF NOT EXISTS `vendamoeda` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.vendamoeda: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.vendanick
CREATE TABLE IF NOT EXISTS `vendanick` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.vendanick: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.vipretirado
CREATE TABLE IF NOT EXISTS `vipretirado` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.vipretirado: ~0 rows (aproximadamente)

-- Copiando estrutura para tabela database.youtubers
CREATE TABLE IF NOT EXISTS `youtubers` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data` int(13) NOT NULL DEFAULT 0,
  `log` varchar(256) NOT NULL DEFAULT '---',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Copiando dados para a tabela database.youtubers: ~0 rows (aproximadamente)

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
