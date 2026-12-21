-- SQL script to create table `ngenix_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `ngenix_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('37.220.160.0/21', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('46.235.184.0/21', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('78.41.104.0/21', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('93.93.88.0/21', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('185.17.168.0/22', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.208.30.60/30', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.208.64.0/20', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.209.64.0/21', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.209.74.0/24', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.209.75.0/25', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.209.80.0/20', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('195.209.192.0/20', 'IPv4');
INSERT INTO `ngenix_ips` (`ip_address`, `ip_type`) VALUES ('212.193.144.0/20', 'IPv4');
