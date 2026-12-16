#!/bin/bash
# Googlecloud IP Ranges
# Updated: 2026-12-16 02:14:15
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for googlecloud

iptables -A INPUT -s 8.231.32.0/20 -j ACCEPT
iptables -A INPUT -s 8.234.3.0/24 -j ACCEPT
iptables -A INPUT -s 8.234.4.0/22 -j ACCEPT
iptables -A INPUT -s 8.234.32.0/19 -j ACCEPT
iptables -A INPUT -s 8.237.160.0/19 -j ACCEPT
iptables -A INPUT -s 34.1.16.0/20 -j ACCEPT
iptables -A INPUT -s 34.4.102.0/23 -j ACCEPT
iptables -A INPUT -s 34.113.0.0/16 -j ACCEPT
iptables -A INPUT -s 34.127.160.0/20 -j ACCEPT
iptables -A INPUT -s 34.144.176.0/20 -j ACCEPT
iptables -A INPUT -s 34.152.112.0/20 -j ACCEPT
iptables -A INPUT -s 34.153.16.0/20 -j ACCEPT
iptables -A INPUT -s 34.157.32.0/22 -j ACCEPT
iptables -A INPUT -s 34.157.160.0/22 -j ACCEPT
iptables -A INPUT -s 34.162.0.0/16 -j ACCEPT
iptables -A INPUT -s 34.183.184.0/21 -j ACCEPT
iptables -A INPUT -s 34.184.184.0/21 -j ACCEPT
iptables -A INPUT -s 34.186.224.0/19 -j ACCEPT
iptables -A INPUT -s 136.79.128.0/17 -j ACCEPT
iptables -A INPUT -s 136.83.0.0/18 -j ACCEPT
ip6tables -A INPUT -s 2600:1901:8130::/44 -j ACCEPT
ip6tables -A INPUT -s 2600:1902:260::/44 -j ACCEPT
