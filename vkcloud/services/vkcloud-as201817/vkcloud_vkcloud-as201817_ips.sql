-- SQL script to create table `vkcloud_vkcloud-as201817_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `vkcloud_vkcloud-as201817_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `vkcloud_vkcloud-as201817_ips` (`ip_address`, `ip_type`) VALUES ('90.156.248.0/22', 'IPv4');
INSERT INTO `vkcloud_vkcloud-as201817_ips` (`ip_address`, `ip_type`) VALUES ('93.183.84.0/22', 'IPv4');
INSERT INTO `vkcloud_vkcloud-as201817_ips` (`ip_address`, `ip_type`) VALUES ('176.123.176.0/22', 'IPv4');
INSERT INTO `vkcloud_vkcloud-as201817_ips` (`ip_address`, `ip_type`) VALUES ('185.47.167.0/24', 'IPv4');
INSERT INTO `vkcloud_vkcloud-as201817_ips` (`ip_address`, `ip_type`) VALUES ('194.31.156.0/22', 'IPv4');
