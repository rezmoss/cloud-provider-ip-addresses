#!/bin/bash
# Selectel IP Ranges
# Updated: 2026-12-21 02:24:54
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for selectel

iptables -A INPUT -s 79.141.64.0/20 -j ACCEPT
iptables -A INPUT -s 92.242.62.0/23 -j ACCEPT
iptables -A INPUT -s 92.255.62.0/23 -j ACCEPT
iptables -A INPUT -s 109.172.96.0/22 -j ACCEPT
iptables -A INPUT -s 111.88.172.0/22 -j ACCEPT
iptables -A INPUT -s 130.49.208.0/22 -j ACCEPT
iptables -A INPUT -s 136.234.124.0/23 -j ACCEPT
iptables -A INPUT -s 185.42.164.0/22 -j ACCEPT
iptables -A INPUT -s 185.193.90.0/23 -j ACCEPT
ip6tables -A INPUT -s 2a00:ab00:6000::/36 -j ACCEPT
