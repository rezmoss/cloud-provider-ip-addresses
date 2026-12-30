#!/bin/bash
# Qrator IP Ranges
# Updated: 2026-12-30 02:20:52
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for qrator

iptables -A INPUT -s 46.174.142.0/23 -j ACCEPT
iptables -A INPUT -s 85.8.223.0/24 -j ACCEPT
iptables -A INPUT -s 109.248.238.0/24 -j ACCEPT
iptables -A INPUT -s 199.104.34.0/23 -j ACCEPT
ip6tables -A INPUT -s 2a14:d580::/32 -j ACCEPT
