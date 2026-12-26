#!/bin/bash
# Qrator IP Ranges
# Updated: 2026-12-26 02:19:45
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for qrator

iptables -A INPUT -s 62.144.45.0/24 -j ACCEPT
iptables -A INPUT -s 82.41.184.0/24 -j ACCEPT
iptables -A INPUT -s 83.147.21.0/24 -j ACCEPT
iptables -A INPUT -s 151.244.91.0/24 -j ACCEPT
iptables -A INPUT -s 163.5.133.0/24 -j ACCEPT
iptables -A INPUT -s 185.104.208.0/22 -j ACCEPT
ip6tables -A INPUT -s 2a06:3340::/32 -j ACCEPT
