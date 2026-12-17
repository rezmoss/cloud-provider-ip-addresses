#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:37
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 4.240.128.0/17 -j ACCEPT
iptables -A INPUT -s 20.60.170.0/23 -j ACCEPT
iptables -A INPUT -s 20.135.38.0/23 -j ACCEPT
iptables -A INPUT -s 20.135.46.0/23 -j ACCEPT
iptables -A INPUT -s 20.150.64.0/24 -j ACCEPT
iptables -A INPUT -s 20.150.109.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.43.0/24 -j ACCEPT
iptables -A INPUT -s 20.157.152.0/24 -j ACCEPT
iptables -A INPUT -s 20.157.201.0/24 -j ACCEPT
iptables -A INPUT -s 20.157.233.0/24 -j ACCEPT
iptables -A INPUT -s 20.190.191.0/26 -j ACCEPT
iptables -A INPUT -s 20.192.32.0/21 -j ACCEPT
iptables -A INPUT -s 20.192.48.0/21 -j ACCEPT
iptables -A INPUT -s 20.192.104.0/21 -j ACCEPT
iptables -A INPUT -s 20.192.112.0/20 -j ACCEPT
iptables -A INPUT -s 20.192.176.0/21 -j ACCEPT
iptables -A INPUT -s 20.192.192.0/19 -j ACCEPT
iptables -A INPUT -s 20.192.224.0/20 -j ACCEPT
iptables -A INPUT -s 20.193.208.0/20 -j ACCEPT
iptables -A INPUT -s 20.207.0.0/18 -j ACCEPT
iptables -A INPUT -s 40.64.184.128/25 -j ACCEPT
iptables -A INPUT -s 40.79.205.80/28 -j ACCEPT
iptables -A INPUT -s 40.79.205.128/26 -j ACCEPT
iptables -A INPUT -s 40.100.64.128/26 -j ACCEPT
iptables -A INPUT -s 40.119.120.0/22 -j ACCEPT
iptables -A INPUT -s 40.126.63.0/26 -j ACCEPT
iptables -A INPUT -s 40.126.205.0/24 -j ACCEPT
iptables -A INPUT -s 52.106.217.160/27 -j ACCEPT
iptables -A INPUT -s 52.108.123.0/24 -j ACCEPT
iptables -A INPUT -s 52.253.192.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.184.0/23 -j ACCEPT
iptables -A INPUT -s 74.225.64.0/18 -j ACCEPT
iptables -A INPUT -s 135.130.44.0/23 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1100::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1103::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1040:1104::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1046:a00:49::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1046:1500:c::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1046:2000:1a0::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1047:1:1a0::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1000::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1310:1400::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:9080::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1731::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2010:31::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2011:31::/64 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2001:9080::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2202:3c::/64 -j ACCEPT
