-- SQL script to create table `selectel_selectel-as61976_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `selectel_selectel-as61976_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('79.141.64.0/20', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('92.242.62.0/23', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('92.255.62.0/23', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('109.172.96.0/22', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('111.88.172.0/22', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('130.49.208.0/22', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('136.234.124.0/23', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('185.42.164.0/22', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('185.193.90.0/23', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('185.193.90.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as61976_ips` (`ip_address`, `ip_type`) VALUES ('2a00:ab00:6000::/36', 'IPv6');
