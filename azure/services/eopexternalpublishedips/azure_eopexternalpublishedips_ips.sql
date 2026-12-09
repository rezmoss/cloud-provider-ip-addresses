-- SQL script to create table `azure_eopexternalpublishedips_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `azure_eopexternalpublishedips_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.132.0/22', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.136.0/21', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.156.112/28', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.156.128/26', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.156.192/27', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.157.96/27', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.157.128/27', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.157.160/28', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.157.192/28', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.157.224/27', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.198.1/32', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.198.2/31', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.198.33/32', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.198.34/31', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('23.103.198.128/25', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('40.92.0.0/14', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('40.107.0.0/16', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('52.100.0.0/14', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('104.47.0.0/17', 'IPv4');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('2a01:111:f400::/48', 'IPv6');
INSERT INTO `azure_eopexternalpublishedips_ips` (`ip_address`, `ip_type`) VALUES ('2a01:111:f403::/48', 'IPv6');
