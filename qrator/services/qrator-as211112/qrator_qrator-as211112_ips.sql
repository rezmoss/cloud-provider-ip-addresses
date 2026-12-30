-- SQL script to create table `qrator_qrator-as211112_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `qrator_qrator-as211112_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `qrator_qrator-as211112_ips` (`ip_address`, `ip_type`) VALUES ('46.174.142.0/23', 'IPv4');
INSERT INTO `qrator_qrator-as211112_ips` (`ip_address`, `ip_type`) VALUES ('85.8.223.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as211112_ips` (`ip_address`, `ip_type`) VALUES ('109.248.238.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as211112_ips` (`ip_address`, `ip_type`) VALUES ('199.104.34.0/23', 'IPv4');
INSERT INTO `qrator_qrator-as211112_ips` (`ip_address`, `ip_type`) VALUES ('2a14:d580::/32', 'IPv6');
