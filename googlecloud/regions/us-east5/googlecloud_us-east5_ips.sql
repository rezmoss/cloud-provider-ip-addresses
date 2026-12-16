-- SQL script to create table `googlecloud_us-east5_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `googlecloud_us-east5_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('8.231.32.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('8.234.3.0/24', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('8.234.4.0/22', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('8.234.32.0/19', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('8.237.160.0/19', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.1.16.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.4.102.0/23', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.113.0.0/16', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.127.160.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.144.176.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.152.112.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.153.16.0/20', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.157.32.0/22', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.157.160.0/22', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.162.0.0/16', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.183.184.0/21', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.184.184.0/21', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('34.186.224.0/19', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('136.79.128.0/17', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('136.83.0.0/18', 'IPv4');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('2600:1901:8130::/44', 'IPv6');
INSERT INTO `googlecloud_us-east5_ips` (`ip_address`, `ip_type`) VALUES ('2600:1902:260::/44', 'IPv6');
