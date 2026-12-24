-- SQL script to create table `oracle_ap-pathumthani-2_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `oracle_ap-pathumthani-2_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('134.70.52.0/22', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.128.0/19', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.160.0/26', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.160.128/25', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.161.192/26', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.162.0/23', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.164.0/22', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.172.128/25', 'IPv4');
INSERT INTO `oracle_ap-pathumthani-2_ips` (`ip_address`, `ip_type`) VALUES ('137.23.176.0/23', 'IPv4');
