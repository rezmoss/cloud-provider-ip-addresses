-- SQL script to create table `azure_azurecloud.southeastus5_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `azure_azurecloud.southeastus5_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.20.52.160/27', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.38.52.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.143.106.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.143.132.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.39.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.60.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.62.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.93.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.153.139.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.201.175.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('20.231.149.32/27', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('48.200.128.0/17', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('52.106.121.192/27', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.150.246.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.150.248.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.20.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.22.0/26', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.22.64/27', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.22.96/28', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.22.112/29', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.157.22.120/30', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.163.130.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('57.163.132.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('74.7.128.0/17', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.8.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.14.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('135.130.76.0/23', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('145.190.215.0/24', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.33.208/28', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.34.128/25', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.44.128/28', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.44.192/26', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('209.199.45.0/26', 'IPv4');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1501::/48', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1502::/47', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1504::/48', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:1505::/48', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1036:3000:2a0::/59', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1037:1:2a0::/59', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1019::/56', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1019:100::/59', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1019:120::/60', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1019:130::/62', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1019:134::/64', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1312:5c00::/54', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:1600:b120::/60', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1061:174b::/63', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1063:2001:b120::/60', 'IPv6');
INSERT INTO `azure_azurecloud.southeastus5_ips` (`ip_address`, `ip_type`) VALUES ('2603:1063:2202:74::/64', 'IPv6');
