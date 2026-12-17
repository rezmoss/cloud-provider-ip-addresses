#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:22
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 20.20.48.192/27 -j ACCEPT
iptables -A INPUT -s 20.20.112.0/25 -j ACCEPT
iptables -A INPUT -s 20.20.112.128/27 -j ACCEPT
iptables -A INPUT -s 20.20.112.160/29 -j ACCEPT
iptables -A INPUT -s 20.20.112.168/30 -j ACCEPT
iptables -A INPUT -s 20.33.98.0/24 -j ACCEPT
iptables -A INPUT -s 20.38.31.0/24 -j ACCEPT
iptables -A INPUT -s 20.152.56.0/23 -j ACCEPT
iptables -A INPUT -s 20.153.11.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.45.0/24 -j ACCEPT
iptables -A INPUT -s 20.201.167.0/24 -j ACCEPT
iptables -A INPUT -s 20.231.144.192/27 -j ACCEPT
iptables -A INPUT -s 40.64.195.0/25 -j ACCEPT
iptables -A INPUT -s 48.219.64.0/18 -j ACCEPT
iptables -A INPUT -s 48.219.152.0/21 -j ACCEPT
iptables -A INPUT -s 48.219.160.0/19 -j ACCEPT
iptables -A INPUT -s 48.219.192.0/19 -j ACCEPT
iptables -A INPUT -s 48.219.224.0/20 -j ACCEPT
iptables -A INPUT -s 52.106.121.224/27 -j ACCEPT
iptables -A INPUT -s 57.150.174.0/23 -j ACCEPT
iptables -A INPUT -s 57.150.176.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.254.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.62.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.88.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.210.0/23 -j ACCEPT
iptables -A INPUT -s 145.190.146.0/23 -j ACCEPT
iptables -A INPUT -s 145.190.196.0/24 -j ACCEPT
iptables -A INPUT -s 209.199.33.192/28 -j ACCEPT
iptables -A INPUT -s 209.199.34.0/25 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:1201::/48 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:1202::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:1204::/47 -j ACCEPT
ip6tables -A INPUT -s 2603:1036:3000:280::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1037:1:260::/59 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1014::/58 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1014:40::/61 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1014:48::/62 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1014:4c::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1312:6000::/54 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1600:b130::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:1748::/63 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2001:b130::/60 -j ACCEPT
ip6tables -A INPUT -s 2603:1063:2204:c::/64 -j ACCEPT
