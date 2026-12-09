#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:53
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 4.243.28.48/28 -j ACCEPT
iptables -A INPUT -s 4.243.44.208/29 -j ACCEPT
iptables -A INPUT -s 4.243.127.64/26 -j ACCEPT
iptables -A INPUT -s 4.243.127.128/26 -j ACCEPT
iptables -A INPUT -s 4.243.202.128/25 -j ACCEPT
iptables -A INPUT -s 20.200.160.28/30 -j ACCEPT
iptables -A INPUT -s 20.200.160.208/30 -j ACCEPT
iptables -A INPUT -s 20.200.160.236/30 -j ACCEPT
iptables -A INPUT -s 20.200.160.248/30 -j ACCEPT
iptables -A INPUT -s 52.231.237.128/25 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2004:1900::/57 -j ACCEPT
