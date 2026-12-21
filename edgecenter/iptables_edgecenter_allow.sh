#!/bin/bash
# Edgecenter IP Ranges
# Updated: 2026-12-21 02:24:49
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for edgecenter

iptables -A INPUT -s 5.8.42.0/23 -j ACCEPT
iptables -A INPUT -s 5.8.69.0/24 -j ACCEPT
iptables -A INPUT -s 5.101.68.0/23 -j ACCEPT
iptables -A INPUT -s 5.101.70.0/24 -j ACCEPT
iptables -A INPUT -s 5.101.218.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.2.0/23 -j ACCEPT
iptables -A INPUT -s 5.188.7.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.35.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.37.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.38.0/23 -j ACCEPT
iptables -A INPUT -s 5.188.121.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.149.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.150.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.170.0/23 -j ACCEPT
iptables -A INPUT -s 5.188.176.0/22 -j ACCEPT
iptables -A INPUT -s 5.188.212.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.224.0/24 -j ACCEPT
iptables -A INPUT -s 5.188.229.0/24 -j ACCEPT
iptables -A INPUT -s 5.189.201.0/24 -j ACCEPT
iptables -A INPUT -s 5.189.205.0/24 -j ACCEPT
iptables -A INPUT -s 5.189.223.0/24 -j ACCEPT
iptables -A INPUT -s 31.184.204.0/24 -j ACCEPT
iptables -A INPUT -s 37.9.37.0/24 -j ACCEPT
iptables -A INPUT -s 37.9.38.0/23 -j ACCEPT
iptables -A INPUT -s 37.9.52.0/22 -j ACCEPT
iptables -A INPUT -s 37.128.164.0/22 -j ACCEPT
iptables -A INPUT -s 44.32.144.0/23 -j ACCEPT
iptables -A INPUT -s 45.147.162.0/23 -j ACCEPT
iptables -A INPUT -s 79.133.127.0/24 -j ACCEPT
iptables -A INPUT -s 82.97.207.0/24 -j ACCEPT
iptables -A INPUT -s 83.229.14.0/24 -j ACCEPT
iptables -A INPUT -s 83.229.25.0/24 -j ACCEPT
iptables -A INPUT -s 91.243.80.0/24 -j ACCEPT
iptables -A INPUT -s 91.243.82.0/23 -j ACCEPT
iptables -A INPUT -s 91.243.84.0/24 -j ACCEPT
iptables -A INPUT -s 91.243.86.0/24 -j ACCEPT
iptables -A INPUT -s 92.38.128.0/22 -j ACCEPT
iptables -A INPUT -s 92.38.136.0/22 -j ACCEPT
iptables -A INPUT -s 92.38.152.0/23 -j ACCEPT
iptables -A INPUT -s 92.38.156.0/24 -j ACCEPT
iptables -A INPUT -s 92.38.188.0/22 -j ACCEPT
iptables -A INPUT -s 92.223.4.0/23 -j ACCEPT
iptables -A INPUT -s 92.223.6.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.8.0/23 -j ACCEPT
iptables -A INPUT -s 92.223.14.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.32.0/22 -j ACCEPT
iptables -A INPUT -s 92.223.36.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.38.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.41.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.43.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.49.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.60.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.64.0/23 -j ACCEPT
iptables -A INPUT -s 92.223.67.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.72.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.80.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.87.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.91.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.103.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.106.0/24 -j ACCEPT
iptables -A INPUT -s 92.223.108.0/22 -j ACCEPT
iptables -A INPUT -s 92.223.114.0/23 -j ACCEPT
iptables -A INPUT -s 92.223.122.0/23 -j ACCEPT
iptables -A INPUT -s 95.85.88.0/24 -j ACCEPT
iptables -A INPUT -s 95.181.177.0/24 -j ACCEPT
iptables -A INPUT -s 95.181.178.0/23 -j ACCEPT
iptables -A INPUT -s 95.181.180.0/22 -j ACCEPT
iptables -A INPUT -s 146.185.196.0/23 -j ACCEPT
iptables -A INPUT -s 146.185.199.0/24 -j ACCEPT
iptables -A INPUT -s 146.185.215.0/24 -j ACCEPT
iptables -A INPUT -s 146.185.218.0/24 -j ACCEPT
iptables -A INPUT -s 185.14.46.0/24 -j ACCEPT
iptables -A INPUT -s 185.101.137.0/24 -j ACCEPT
iptables -A INPUT -s 185.109.28.0/23 -j ACCEPT
iptables -A INPUT -s 185.109.30.0/24 -j ACCEPT
iptables -A INPUT -s 193.17.93.0/24 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0::/43 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:20::/44 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:100::/43 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:120::/44 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:140::/42 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:180::/42 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:1d0::/44 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:1e0::/43 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:200::/43 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:1000::/43 -j ACCEPT
ip6tables -A INPUT -s 2a11:27c0:1020::/44 -j ACCEPT
