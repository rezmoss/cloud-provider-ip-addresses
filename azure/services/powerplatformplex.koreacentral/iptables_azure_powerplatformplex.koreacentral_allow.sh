#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:50
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 4.181.26.80/29 -j ACCEPT
iptables -A INPUT -s 4.218.236.128/28 -j ACCEPT
iptables -A INPUT -s 4.230.161.128/25 -j ACCEPT
iptables -A INPUT -s 4.230.192.0/25 -j ACCEPT
iptables -A INPUT -s 20.200.198.200/29 -j ACCEPT
iptables -A INPUT -s 20.200.199.88/29 -j ACCEPT
iptables -A INPUT -s 72.155.105.192/26 -j ACCEPT
iptables -A INPUT -s 72.155.106.0/26 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2004:1800::/57 -j ACCEPT
