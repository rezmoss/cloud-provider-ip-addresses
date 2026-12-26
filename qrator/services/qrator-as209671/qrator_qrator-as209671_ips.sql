-- SQL script to create table `qrator_qrator-as209671_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `qrator_qrator-as209671_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('62.144.45.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('82.41.184.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('83.147.21.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('151.244.91.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('163.5.133.0/24', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('185.104.208.0/22', 'IPv4');
INSERT INTO `qrator_qrator-as209671_ips` (`ip_address`, `ip_type`) VALUES ('2a06:3340::/32', 'IPv6');
