#!/bin/bash
# Github IP Ranges
# Updated: 2026-12-18 02:16:47
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for github

iptables -A INPUT -s 9.234.98.160/27 -j ACCEPT
iptables -A INPUT -s 9.234.105.0/28 -j ACCEPT
iptables -A INPUT -s 9.234.106.48/28 -j ACCEPT
iptables -A INPUT -s 20.99.172.64/28 -j ACCEPT
iptables -A INPUT -s 40.78.161.32/28 -j ACCEPT
iptables -A INPUT -s 135.234.59.224/28 -j ACCEPT
iptables -A INPUT -s 140.82.112.0/20 -j ACCEPT
iptables -A INPUT -s 143.55.64.0/20 -j ACCEPT
iptables -A INPUT -s 172.170.1.32/28 -j ACCEPT
iptables -A INPUT -s 185.199.108.0/22 -j ACCEPT
iptables -A INPUT -s 192.30.252.0/22 -j ACCEPT
ip6tables -A INPUT -s 2606:50c0::/32 -j ACCEPT
ip6tables -A INPUT -s 2a0a:a440::/29 -j ACCEPT
