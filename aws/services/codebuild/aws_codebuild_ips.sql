-- SQL script to create table `aws_codebuild_ips` and insert IP addresses

CREATE TABLE IF NOT EXISTS `aws_codebuild_ips` (
  `ip_address` VARCHAR(45) NOT NULL,
  `ip_type` VARCHAR(10) NOT NULL,
  PRIMARY KEY (`ip_address`)
);

INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.26.127.24/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.28.255.80/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.38.90.8/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.43.80.0/25', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.68.251.232/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.98.171.224/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.101.177.48/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.103.24.192/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.109.72.152/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.143.206.104/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('3.251.148.120/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.36.84.112/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.48.4.192/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.51.253.80/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.55.255.216/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.56.32.200/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.112.191.184/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.124.145.16/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.127.70.136/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.213.75.224/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.244.202.40/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('13.245.166.176/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.152.24.128/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.160.55.112/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.161.192.240/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.184.184.96/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.200.28.88/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('15.228.126.200/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('16.50.248.32/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('16.62.188.224/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('16.162.162.96/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.60.78.240/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.100.209.192/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.169.230.200/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.231.194.8/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.252.4.16/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('18.252.145.168/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('34.228.4.208/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('34.250.63.248/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.75.131.80/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.82.136.192/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.83.248.40/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.157.127.248/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.176.92.32/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('35.182.14.48/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('43.209.155.112/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('44.192.245.160/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('44.192.255.128/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('44.242.161.24/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('51.16.103.16/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('51.72.26.64/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.15.247.208/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.43.76.88/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.47.73.72/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.61.40.104/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.80.198.136/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.82.1.0/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('52.221.221.128/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('56.68.33.32/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('69.234.197.72/29', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('108.137.114.0/28', 'IPv4');
INSERT INTO `aws_codebuild_ips` (`ip_address`, `ip_type`) VALUES ('140.179.113.248/29', 'IPv4');
