#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:04
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 20.153.39.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.60.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.62.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.93.0/24 -j ACCEPT
iptables -A INPUT -s 57.150.246.0/23 -j ACCEPT
iptables -A INPUT -s 57.150.248.0/24 -j ACCEPT
iptables -A INPUT -s 57.163.130.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.132.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.8.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.14.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.76.0/23 -j ACCEPT
iptables -A INPUT -s 145.190.215.0/24 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:1503::/48 -j ACCEPT
