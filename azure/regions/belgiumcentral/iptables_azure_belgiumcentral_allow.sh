#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:17
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 9.129.51.0/26 -j ACCEPT
iptables -A INPUT -s 9.129.54.192/27 -j ACCEPT
iptables -A INPUT -s 9.129.64.0/25 -j ACCEPT
iptables -A INPUT -s 9.129.230.0/25 -j ACCEPT
iptables -A INPUT -s 9.129.242.0/26 -j ACCEPT
iptables -A INPUT -s 9.129.246.0/27 -j ACCEPT
iptables -A INPUT -s 9.160.0.0/17 -j ACCEPT
iptables -A INPUT -s 9.160.128.0/18 -j ACCEPT
iptables -A INPUT -s 9.160.192.0/19 -j ACCEPT
iptables -A INPUT -s 20.20.52.32/27 -j ACCEPT
iptables -A INPUT -s 20.20.52.64/26 -j ACCEPT
iptables -A INPUT -s 20.20.120.0/23 -j ACCEPT
iptables -A INPUT -s 20.20.122.0/28 -j ACCEPT
iptables -A INPUT -s 20.20.122.16/30 -j ACCEPT
iptables -A INPUT -s 20.20.122.20/31 -j ACCEPT
iptables -A INPUT -s 20.33.113.0/24 -j ACCEPT
iptables -A INPUT -s 20.38.49.0/24 -j ACCEPT
iptables -A INPUT -s 20.143.96.0/23 -j ACCEPT
iptables -A INPUT -s 20.152.60.0/22 -j ACCEPT
iptables -A INPUT -s 20.153.19.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.20.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.137.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.138.0/23 -j ACCEPT
iptables -A INPUT -s 20.231.148.160/27 -j ACCEPT
iptables -A INPUT -s 20.231.148.192/26 -j ACCEPT
iptables -A INPUT -s 23.103.164.64/26 -j ACCEPT
iptables -A INPUT -s 40.64.191.128/25 -j ACCEPT
iptables -A INPUT -s 40.98.23.64/26 -j ACCEPT
iptables -A INPUT -s 40.98.23.128/25 -j ACCEPT
iptables -A INPUT -s 40.101.113.192/26 -j ACCEPT
iptables -A INPUT -s 40.101.114.0/25 -j ACCEPT
iptables -A INPUT -s 52.106.184.32/27 -j ACCEPT
iptables -A INPUT -s 52.107.52.64/26 -j ACCEPT
iptables -A INPUT -s 52.123.230.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.194.0/23 -j ACCEPT
iptables -A INPUT -s 57.150.196.0/23 -j ACCEPT
iptables -A INPUT -s 57.150.198.0/24 -j ACCEPT
iptables -A INPUT -s 57.163.14.0/23 -j ACCEPT
iptables -A INPUT -s 57.171.64.0/24 -j ACCEPT
iptables -A INPUT -s 74.152.0.0/16 -j ACCEPT
iptables -A INPUT -s 145.190.157.0/24 -j ACCEPT
iptables -A INPUT -s 209.199.27.32/27 -j ACCEPT
iptables -A INPUT -s 209.199.28.64/26 -j ACCEPT
iptables -A INPUT -s 209.199.28.128/25 -j ACCEPT
iptables -A INPUT -s 209.199.29.0/26 -j ACCEPT
iptables -A INPUT -s 209.199.29.64/28 -j ACCEPT
iptables -A INPUT -s 209.199.29.128/25 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1501::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1502::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1504::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:40::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:42::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:50::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:52::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:3000:2c0::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1027:1:260::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1016::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1016:100::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1016:102::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1311:400::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:13f1:400::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:a010::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:173f::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2010:3f::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2011:3f::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:4f::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:63a::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2001:a010::/60 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c21a::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:ca80::/62 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:ca84::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:d219::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:da19::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:e219::/64 -j ACCEPT
