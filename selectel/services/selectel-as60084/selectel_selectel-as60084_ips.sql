-- SQL script to create table `selectel_selectel-as60084_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `selectel_selectel-as60084_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `selectel_selectel-as60084_ips` (`ip_address`, `ip_type`) VALUES ('91.107.119.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as60084_ips` (`ip_address`, `ip_type`) VALUES ('91.200.149.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as60084_ips` (`ip_address`, `ip_type`) VALUES ('92.255.9.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as60084_ips` (`ip_address`, `ip_type`) VALUES ('92.255.11.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as60084_ips` (`ip_address`, `ip_type`) VALUES ('2a00:ab01::/32', 'IPv6');
