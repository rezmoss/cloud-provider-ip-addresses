#!/bin/bash
# Oracle IP Ranges
# Updated: 2026-12-24 02:16:54
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for oracle

iptables -A INPUT -s 157.137.64.0/19 -j ACCEPT
iptables -A INPUT -s 157.137.96.0/26 -j ACCEPT
iptables -A INPUT -s 157.137.96.128/25 -j ACCEPT
iptables -A INPUT -s 157.137.97.192/26 -j ACCEPT
iptables -A INPUT -s 157.137.98.0/23 -j ACCEPT
iptables -A INPUT -s 157.137.100.0/22 -j ACCEPT
iptables -A INPUT -s 157.137.104.0/22 -j ACCEPT
iptables -A INPUT -s 157.137.108.128/25 -j ACCEPT
iptables -A INPUT -s 157.137.112.0/23 -j ACCEPT
