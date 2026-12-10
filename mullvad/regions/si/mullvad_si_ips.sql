-- SQL script to create table `mullvad_si_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `mullvad_si_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `mullvad_si_ips` (`ip_address`, `ip_type`) VALUES ('134.49.89.3/32', 'IPv4');
INSERT INTO `mullvad_si_ips` (`ip_address`, `ip_type`) VALUES ('134.49.89.126/32', 'IPv4');
INSERT INTO `mullvad_si_ips` (`ip_address`, `ip_type`) VALUES ('2a12:601::1:f001/128', 'IPv6');
INSERT INTO `mullvad_si_ips` (`ip_address`, `ip_type`) VALUES ('2a12:601::2:f001/128', 'IPv6');
