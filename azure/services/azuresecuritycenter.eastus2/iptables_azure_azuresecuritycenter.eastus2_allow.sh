#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:03
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 20.44.19.128/27 -j ACCEPT
iptables -A INPUT -s 40.84.90.128/25 -j ACCEPT
iptables -A INPUT -s 40.84.92.0/23 -j ACCEPT
iptables -A INPUT -s 104.208.207.64/26 -j ACCEPT
iptables -A INPUT -s 128.85.182.0/23 -j ACCEPT
iptables -A INPUT -s 130.213.128.0/24 -j ACCEPT
iptables -A INPUT -s 130.213.129.0/25 -j ACCEPT
iptables -A INPUT -s 130.213.129.128/27 -j ACCEPT
iptables -A INPUT -s 135.237.168.0/24 -j ACCEPT
iptables -A INPUT -s 172.151.132.128/27 -j ACCEPT
iptables -A INPUT -s 172.151.132.160/29 -j ACCEPT
iptables -A INPUT -s 172.176.17.40/29 -j ACCEPT
iptables -A INPUT -s 172.176.17.64/27 -j ACCEPT
