#!/bin/bash
# Vultr IP Ranges
# Updated: 2026-12-17 02:18:42
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for vultr

iptables -A INPUT -s 64.177.208.0/21 -j ACCEPT
iptables -A INPUT -s 216.128.168.0/21 -j ACCEPT
iptables -A INPUT -s 216.238.96.0/19 -j ACCEPT
ip6tables -A INPUT -s 2001:19f0:b800::/38 -j ACCEPT
