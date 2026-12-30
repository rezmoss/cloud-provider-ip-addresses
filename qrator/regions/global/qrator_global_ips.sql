-- SQL script to create table `qrator_global_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `qrator_global_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('46.174.140.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('46.174.141.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('46.174.142.0/23', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('62.144.45.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('82.41.184.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('83.147.21.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('85.8.223.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('109.248.238.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('151.244.91.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('163.5.133.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('185.104.208.0/22', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.200.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.201.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.202.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.203.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.204.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.205.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.206.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('192.34.207.0/24', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('199.104.34.0/23', 'IPv4');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3340::/32', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:239f::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:3e21::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:404f::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:55fd::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:5af5::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:6968::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:715c::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:a227::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:a3af::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:ae63::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:c3fd::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:de36::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:f33f::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3341:f88a::/48', 'IPv6');
INSERT INTO `qrator_global_ips` (`ip_address`, `ip_type`) VALUES ('2a14:d580::/32', 'IPv6');
