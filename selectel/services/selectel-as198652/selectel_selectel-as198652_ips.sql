-- SQL script to create table `selectel_selectel-as198652_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `selectel_selectel-as198652_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `selectel_selectel-as198652_ips` (`ip_address`, `ip_type`) VALUES ('154.83.210.0/24', 'IPv4');
INSERT INTO `selectel_selectel-as198652_ips` (`ip_address`, `ip_type`) VALUES ('154.198.12.0/24', 'IPv4');
