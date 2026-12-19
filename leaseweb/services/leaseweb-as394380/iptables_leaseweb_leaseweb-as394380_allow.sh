#!/bin/bash
# Leaseweb IP Ranges
# Updated: 2026-12-19 02:19:08
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for leaseweb

iptables -A INPUT -s 23.19.152.0/22 -j ACCEPT
iptables -A INPUT -s 23.19.184.0/21 -j ACCEPT
iptables -A INPUT -s 23.19.220.0/22 -j ACCEPT
iptables -A INPUT -s 23.81.72.0/21 -j ACCEPT
iptables -A INPUT -s 23.105.32.0/24 -j ACCEPT
iptables -A INPUT -s 31.57.195.0/24 -j ACCEPT
iptables -A INPUT -s 45.130.126.0/24 -j ACCEPT
iptables -A INPUT -s 45.154.59.0/24 -j ACCEPT
iptables -A INPUT -s 46.202.227.0/24 -j ACCEPT
iptables -A INPUT -s 46.202.248.0/24 -j ACCEPT
iptables -A INPUT -s 64.120.78.0/24 -j ACCEPT
iptables -A INPUT -s 65.86.32.0/24 -j ACCEPT
iptables -A INPUT -s 67.201.48.0/23 -j ACCEPT
iptables -A INPUT -s 69.147.240.0/23 -j ACCEPT
iptables -A INPUT -s 79.183.250.0/23 -j ACCEPT
iptables -A INPUT -s 79.183.252.0/22 -j ACCEPT
iptables -A INPUT -s 82.24.160.0/23 -j ACCEPT
iptables -A INPUT -s 82.24.170.0/23 -j ACCEPT
iptables -A INPUT -s 82.24.196.0/23 -j ACCEPT
iptables -A INPUT -s 82.25.166.0/23 -j ACCEPT
iptables -A INPUT -s 82.25.172.0/23 -j ACCEPT
iptables -A INPUT -s 82.38.224.0/23 -j ACCEPT
iptables -A INPUT -s 82.38.240.0/23 -j ACCEPT
iptables -A INPUT -s 82.38.246.0/23 -j ACCEPT
iptables -A INPUT -s 82.38.252.0/23 -j ACCEPT
iptables -A INPUT -s 82.39.158.0/23 -j ACCEPT
iptables -A INPUT -s 82.39.182.0/23 -j ACCEPT
iptables -A INPUT -s 82.39.226.0/23 -j ACCEPT
iptables -A INPUT -s 82.41.44.0/23 -j ACCEPT
iptables -A INPUT -s 82.41.80.0/23 -j ACCEPT
iptables -A INPUT -s 82.41.90.0/23 -j ACCEPT
iptables -A INPUT -s 82.41.172.0/23 -j ACCEPT
iptables -A INPUT -s 82.110.50.0/23 -j ACCEPT
iptables -A INPUT -s 82.110.54.0/23 -j ACCEPT
iptables -A INPUT -s 87.84.60.0/23 -j ACCEPT
iptables -A INPUT -s 148.135.146.0/24 -j ACCEPT
iptables -A INPUT -s 148.135.149.0/24 -j ACCEPT
iptables -A INPUT -s 148.135.157.0/24 -j ACCEPT
iptables -A INPUT -s 152.163.20.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.44.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.72.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.96.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.148.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.172.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.224.0/22 -j ACCEPT
iptables -A INPUT -s 152.163.248.0/22 -j ACCEPT
iptables -A INPUT -s 167.148.58.0/23 -j ACCEPT
iptables -A INPUT -s 168.222.36.0/23 -j ACCEPT
iptables -A INPUT -s 172.241.24.0/21 -j ACCEPT
iptables -A INPUT -s 172.241.32.0/21 -j ACCEPT
iptables -A INPUT -s 172.241.80.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.88.0/21 -j ACCEPT
iptables -A INPUT -s 172.241.112.0/21 -j ACCEPT
iptables -A INPUT -s 172.241.128.0/21 -j ACCEPT
iptables -A INPUT -s 172.241.144.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.152.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.160.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.168.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.184.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.192.0/22 -j ACCEPT
iptables -A INPUT -s 172.241.224.0/21 -j ACCEPT
iptables -A INPUT -s 172.255.80.0/22 -j ACCEPT
iptables -A INPUT -s 172.255.148.0/22 -j ACCEPT
iptables -A INPUT -s 173.208.123.0/24 -j ACCEPT
iptables -A INPUT -s 173.234.120.0/22 -j ACCEPT
iptables -A INPUT -s 173.234.224.0/22 -j ACCEPT
iptables -A INPUT -s 174.34.132.0/22 -j ACCEPT
iptables -A INPUT -s 192.166.81.0/24 -j ACCEPT
iptables -A INPUT -s 193.8.234.0/24 -j ACCEPT
iptables -A INPUT -s 199.180.8.0/22 -j ACCEPT
iptables -A INPUT -s 206.83.129.0/24 -j ACCEPT
iptables -A INPUT -s 206.83.131.0/24 -j ACCEPT
iptables -A INPUT -s 209.58.144.0/20 -j ACCEPT
iptables -A INPUT -s 216.183.246.0/24 -j ACCEPT
ip6tables -A INPUT -s 2606:9880::/32 -j ACCEPT
