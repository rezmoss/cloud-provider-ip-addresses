#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:17
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 9.129.59.0/24 -j ACCEPT
iptables -A INPUT -s 9.129.219.0/24 -j ACCEPT
iptables -A INPUT -s 9.129.254.128/27 -j ACCEPT
iptables -A INPUT -s 9.129.254.208/28 -j ACCEPT
iptables -A INPUT -s 9.136.0.0/17 -j ACCEPT
iptables -A INPUT -s 9.205.0.0/16 -j ACCEPT
iptables -A INPUT -s 20.20.48.224/27 -j ACCEPT
iptables -A INPUT -s 20.20.52.0/27 -j ACCEPT
iptables -A INPUT -s 20.20.55.128/27 -j ACCEPT
iptables -A INPUT -s 20.20.124.0/23 -j ACCEPT
iptables -A INPUT -s 20.20.126.0/25 -j ACCEPT
iptables -A INPUT -s 20.20.126.128/31 -j ACCEPT
iptables -A INPUT -s 20.38.50.0/24 -j ACCEPT
iptables -A INPUT -s 20.143.98.0/23 -j ACCEPT
iptables -A INPUT -s 20.143.100.0/22 -j ACCEPT
iptables -A INPUT -s 20.153.21.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.33.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.158.0/23 -j ACCEPT
iptables -A INPUT -s 20.201.160.0/24 -j ACCEPT
iptables -A INPUT -s 20.231.148.64/26 -j ACCEPT
iptables -A INPUT -s 20.231.148.128/27 -j ACCEPT
iptables -A INPUT -s 23.103.164.128/26 -j ACCEPT
iptables -A INPUT -s 40.64.194.128/25 -j ACCEPT
iptables -A INPUT -s 40.93.25.0/24 -j ACCEPT
iptables -A INPUT -s 40.98.21.0/24 -j ACCEPT
iptables -A INPUT -s 40.98.22.0/25 -j ACCEPT
iptables -A INPUT -s 52.101.208.0/22 -j ACCEPT
iptables -A INPUT -s 52.101.212.0/24 -j ACCEPT
iptables -A INPUT -s 52.102.151.0/24 -j ACCEPT
iptables -A INPUT -s 52.103.25.0/24 -j ACCEPT
iptables -A INPUT -s 52.103.150.0/24 -j ACCEPT
iptables -A INPUT -s 52.106.184.64/27 -j ACCEPT
iptables -A INPUT -s 52.107.52.128/26 -j ACCEPT
iptables -A INPUT -s 52.108.156.0/24 -j ACCEPT
iptables -A INPUT -s 52.122.255.0/24 -j ACCEPT
iptables -A INPUT -s 52.123.234.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.199.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.200.0/22 -j ACCEPT
iptables -A INPUT -s 57.163.24.0/23 -j ACCEPT
iptables -A INPUT -s 70.152.222.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.168.0/24 -j ACCEPT
iptables -A INPUT -s 209.199.29.96/27 -j ACCEPT
iptables -A INPUT -s 209.199.30.128/25 -j ACCEPT
iptables -A INPUT -s 209.199.31.0/25 -j ACCEPT
iptables -A INPUT -s 209.199.31.128/28 -j ACCEPT
iptables -A INPUT -s 209.199.31.192/26 -j ACCEPT
iptables -A INPUT -s 209.199.32.128/26 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1601::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1602::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1020:1604::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:4c::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:4e::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:3000:280::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1027:1:280::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017:100::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017:120::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017:130::/61 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017:138::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1017:13a::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1311:5c00::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:13f0:5100::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:a020::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1745::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2002:d400::/57 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2004:d000::/57 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2010:45::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2011:45::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:47::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:13b::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:634::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:70a::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2001:a020::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2202:64::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c109::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c966::/63 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c968::/63 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c96a::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:d118::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:d91e::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:e021::/64 -j ACCEPT
