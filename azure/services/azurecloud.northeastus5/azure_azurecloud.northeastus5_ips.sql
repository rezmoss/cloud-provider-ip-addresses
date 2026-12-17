-- SQL script to create table `azure_azurecloud.northeastus5_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `azure_azurecloud.northeastus5_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.20.55.160/27', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.38.55.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.152.126.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.103.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.201.180.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.231.152.0/27', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.96.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.97.0/25', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.97.128/28', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.97.144/29', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.97.152/30', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.97.156/31', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.163.0.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.163.4.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('74.149.0.0/17', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.98.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.100.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.190.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.192.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.198.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.61.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.136.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.138.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.160.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.166.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('172.194.0.0/17', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.36.96/28', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.42.128/25', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.43.0/25', 'IPv4');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1601::/48', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1602::/47', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1604::/48', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1605::/48', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1036:3000:300::/59', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1037:1:320::/59', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:101c::/57', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:101c:80::/58', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:101c:c0::/61', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:101c:c8::/64', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1600:b0c0::/60', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:174d::/63', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1063:2001:b0c0::/60', 'IPv6');
INSERT INTO `azure_azurecloud.northeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1063:2204:14::/64', 'IPv6');
