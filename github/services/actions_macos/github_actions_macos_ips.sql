-- SQL script to create table `github_actions_macos_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `github_actions_macos_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('3.218.4.48/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.0/28', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.16/29', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.116/30', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.120/30', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.124/31', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.128/28', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.144/29', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.184/29', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.49.192/26', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.117.0/24', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.0/25', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.128/27', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.160/28', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.176/29', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.184/30', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('13.105.220.188/31', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('32.200.197.244/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('44.198.14.121/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('50.19.194.180/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('52.7.165.50/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('52.73.3.220/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('52.202.230.96/32', 'IPv4');
INSERT INTO `github_actions_macos_ips` (`ip_address`, `ip_type`) VALUES ('100.48.26.188/32', 'IPv4');
