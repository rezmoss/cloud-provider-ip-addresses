#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:56
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 13.105.31.112/28 -j ACCEPT
iptables -A INPUT -s 20.20.48.96/27 -j ACCEPT
iptables -A INPUT -s 20.20.48.128/26 -j ACCEPT
iptables -A INPUT -s 20.20.51.0/24 -j ACCEPT
iptables -A INPUT -s 20.20.68.0/26 -j ACCEPT
iptables -A INPUT -s 20.20.68.64/27 -j ACCEPT
iptables -A INPUT -s 20.20.68.96/29 -j ACCEPT
iptables -A INPUT -s 20.20.68.104/30 -j ACCEPT
iptables -A INPUT -s 20.20.68.108/31 -j ACCEPT
iptables -A INPUT -s 20.33.65.0/24 -j ACCEPT
iptables -A INPUT -s 20.33.215.0/24 -j ACCEPT
iptables -A INPUT -s 20.38.28.0/24 -j ACCEPT
iptables -A INPUT -s 20.152.26.0/23 -j ACCEPT
iptables -A INPUT -s 20.153.26.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.164.0/24 -j ACCEPT
iptables -A INPUT -s 20.231.136.224/27 -j ACCEPT
iptables -A INPUT -s 20.231.144.128/26 -j ACCEPT
iptables -A INPUT -s 20.231.147.0/24 -j ACCEPT
iptables -A INPUT -s 52.106.121.128/27 -j ACCEPT
iptables -A INPUT -s 57.150.23.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.24.0/23 -j ACCEPT
iptables -A INPUT -s 57.150.93.0/24 -j ACCEPT
iptables -A INPUT -s 57.151.160.0/19 -j ACCEPT
iptables -A INPUT -s 57.151.192.0/18 -j ACCEPT
iptables -A INPUT -s 57.163.102.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.104.0/23 -j ACCEPT
iptables -A INPUT -s 68.154.128.0/17 -j ACCEPT
iptables -A INPUT -s 145.190.204.0/24 -j ACCEPT
iptables -A INPUT -s 209.199.22.0/25 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:901::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:902::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:904::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1036:3000:200::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1037:1:240::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1011::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1011:20::/61 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1011:28::/62 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1011:2c::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1011:2e::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1312:5400::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:b100::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1746::/62 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1746:4::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2011:46::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2200:34::/64 -j ACCEPT
