-- SQL script to create table `oracle_eu-turin-1_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `oracle_eu-turin-1_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.224.0/26', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.224.128/25', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.225.192/26', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.226.0/23', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.228.0/22', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.232.0/22', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.240.0/23', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.242.128/25', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('84.8.248.0/21', 'IPv4');
INSERT INTO `oracle_eu-turin-1_ips` (`ip_address`, `ip_type`) VALUES ('92.4.208.0/20', 'IPv4');
