#!/bin/bash
# Ngenix IP Ranges
# Updated: 2026-12-21 02:24:50
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for ngenix

iptables -A INPUT -s 37.220.160.0/21 -j ACCEPT
iptables -A INPUT -s 46.235.184.0/21 -j ACCEPT
iptables -A INPUT -s 78.41.104.0/21 -j ACCEPT
iptables -A INPUT -s 93.93.88.0/21 -j ACCEPT
iptables -A INPUT -s 185.17.168.0/22 -j ACCEPT
iptables -A INPUT -s 195.208.30.60/30 -j ACCEPT
iptables -A INPUT -s 195.208.64.0/20 -j ACCEPT
iptables -A INPUT -s 195.209.64.0/21 -j ACCEPT
iptables -A INPUT -s 195.209.74.0/24 -j ACCEPT
iptables -A INPUT -s 195.209.75.0/25 -j ACCEPT
iptables -A INPUT -s 195.209.80.0/20 -j ACCEPT
iptables -A INPUT -s 195.209.192.0/20 -j ACCEPT
iptables -A INPUT -s 212.193.144.0/20 -j ACCEPT
