-- SQL script to create table `vultr_jp-27_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `vultr_jp-27_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `vultr_jp-27_ips` (`ip_address`, `ip_type`) VALUES ('64.176.32.0/19', 'IPv4');
INSERT INTO `vultr_jp-27_ips` (`ip_address`, `ip_type`) VALUES ('64.176.152.0/21', 'IPv4');
INSERT INTO `vultr_jp-27_ips` (`ip_address`, `ip_type`) VALUES ('66.245.216.0/21', 'IPv4');
INSERT INTO `vultr_jp-27_ips` (`ip_address`, `ip_type`) VALUES ('2401:c080:3800::/38', 'IPv6');
