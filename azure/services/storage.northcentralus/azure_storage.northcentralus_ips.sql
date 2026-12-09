-- SQL script to create table `azure_storage.northcentralus_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `azure_storage.northcentralus_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.33.147.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.33.197.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.47.3.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.47.15.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.60.28.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.60.82.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.150.17.0/25', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.150.25.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.150.49.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.150.67.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.150.126.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.30.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.66.128/25', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.67.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.75.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.115.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.117.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.153.118.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.157.47.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.157.172.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.209.38.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.209.114.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('20.209.218.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('23.98.49.0/26', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('23.98.49.192/26', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('23.98.55.0/26', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('23.98.55.112/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('23.98.55.144/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('40.116.120.16/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('40.116.232.16/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('40.116.232.48/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('40.116.232.96/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.162.56.16/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.162.56.32/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.162.56.64/27', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.162.56.112/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.162.56.128/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.239.149.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.239.186.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('52.239.253.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.11.112/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.11.128/25', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.12.0/25', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.12.128/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.19.80/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.19.96/27', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.19.128/27', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.19.160/28', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.30.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.66.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.150.102.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('57.163.116.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.4.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.18.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.20.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.92.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.134.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.136.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.142.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.146.0/23', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.230.128/25', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('135.130.231.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('145.190.161.0/24', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('157.56.216.0/26', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('168.62.96.128/26', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('168.62.96.210/32', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('168.62.96.224/27', 'IPv4');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:609::/49', 'IPv6');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:609:8000::/58', 'IPv6');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:609:8040::/62', 'IPv6');
INSERT INTO `azure_storage.northcentralus_ips` (`ip_address`, `ip_type`) VALUES ('2603:1030:609:8044::/64', 'IPv6');
