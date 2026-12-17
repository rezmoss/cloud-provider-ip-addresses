#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:38
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 13.104.169.0/24 -j ACCEPT
iptables -A INPUT -s 13.105.47.0/24 -j ACCEPT
iptables -A INPUT -s 13.106.2.0/25 -j ACCEPT
iptables -A INPUT -s 20.20.56.32/27 -j ACCEPT
iptables -A INPUT -s 20.20.56.64/26 -j ACCEPT
iptables -A INPUT -s 20.38.56.0/24 -j ACCEPT
iptables -A INPUT -s 20.143.140.0/23 -j ACCEPT
iptables -A INPUT -s 20.143.148.0/22 -j ACCEPT
iptables -A INPUT -s 20.153.114.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.181.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.183.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.184.0/24 -j ACCEPT
iptables -A INPUT -s 20.231.152.128/26 -j ACCEPT
iptables -A INPUT -s 20.231.152.192/27 -j ACCEPT
iptables -A INPUT -s 23.103.169.0/26 -j ACCEPT
iptables -A INPUT -s 40.90.143.64/27 -j ACCEPT
iptables -A INPUT -s 40.90.150.96/28 -j ACCEPT
iptables -A INPUT -s 40.93.90.0/24 -j ACCEPT
iptables -A INPUT -s 40.98.29.0/24 -j ACCEPT
iptables -A INPUT -s 40.98.30.0/23 -j ACCEPT
iptables -A INPUT -s 48.197.0.0/16 -j ACCEPT
iptables -A INPUT -s 52.101.248.0/22 -j ACCEPT
iptables -A INPUT -s 52.101.252.0/24 -j ACCEPT
iptables -A INPUT -s 52.102.209.0/24 -j ACCEPT
iptables -A INPUT -s 52.103.81.0/24 -j ACCEPT
iptables -A INPUT -s 52.103.209.0/24 -j ACCEPT
iptables -A INPUT -s 52.106.188.32/27 -j ACCEPT
iptables -A INPUT -s 52.107.57.0/26 -j ACCEPT
iptables -A INPUT -s 52.108.131.0/24 -j ACCEPT
iptables -A INPUT -s 52.123.92.0/24 -j ACCEPT
iptables -A INPUT -s 57.157.112.0/25 -j ACCEPT
iptables -A INPUT -s 57.157.112.128/27 -j ACCEPT
iptables -A INPUT -s 57.157.112.160/28 -j ACCEPT
iptables -A INPUT -s 57.157.112.176/30 -j ACCEPT
iptables -A INPUT -s 57.171.19.0/24 -j ACCEPT
iptables -A INPUT -s 135.130.101.0/24 -j ACCEPT
iptables -A INPUT -s 135.130.132.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.151.0/24 -j ACCEPT
iptables -A INPUT -s 135.130.152.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.63.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.152.0/24 -j ACCEPT
iptables -A INPUT -s 209.199.47.128/25 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:59::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1026:900:5a::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1a01::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1a02::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1a04::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1046:2000:2e0::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1047:1:2e0::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:101d::/58 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:101d:40::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:101d:50::/61 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1310:6000::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:13f0:5800::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:90f0::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:174e::/62 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:4e::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:63c::/56 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2001:90f0::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2202:7c::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2206:5c::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:c217::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:ca76::/63 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:ca78::/63 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:ca7a::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:d217::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:da17::/64 -j ACCEPT
ip6tables -A INPUT -s 2a01:111:f403:e217::/64 -j ACCEPT
