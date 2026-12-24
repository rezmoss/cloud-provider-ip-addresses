#!/bin/bash
# Oracle IP Ranges
# Updated: 2026-12-24 02:16:54
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for oracle

iptables -A INPUT -s 84.8.224.0/26 -j ACCEPT
iptables -A INPUT -s 84.8.224.128/25 -j ACCEPT
iptables -A INPUT -s 84.8.225.192/26 -j ACCEPT
iptables -A INPUT -s 84.8.226.0/23 -j ACCEPT
iptables -A INPUT -s 84.8.228.0/22 -j ACCEPT
iptables -A INPUT -s 84.8.232.0/22 -j ACCEPT
iptables -A INPUT -s 84.8.240.0/23 -j ACCEPT
iptables -A INPUT -s 84.8.242.128/25 -j ACCEPT
iptables -A INPUT -s 84.8.248.0/21 -j ACCEPT
iptables -A INPUT -s 92.4.208.0/20 -j ACCEPT
