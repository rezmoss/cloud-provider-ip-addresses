#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:05
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 48.209.0.0/23 -j ACCEPT
iptables -A INPUT -s 48.209.2.0/25 -j ACCEPT
iptables -A INPUT -s 50.85.247.64/27 -j ACCEPT
iptables -A INPUT -s 50.85.247.128/25 -j ACCEPT
iptables -A INPUT -s 52.178.17.32/27 -j ACCEPT
iptables -A INPUT -s 57.153.216.0/24 -j ACCEPT
iptables -A INPUT -s 72.145.145.176/29 -j ACCEPT
iptables -A INPUT -s 72.145.146.64/27 -j ACCEPT
iptables -A INPUT -s 72.145.146.152/29 -j ACCEPT
iptables -A INPUT -s 72.145.146.192/27 -j ACCEPT
iptables -A INPUT -s 128.251.169.0/24 -j ACCEPT
iptables -A INPUT -s 128.251.170.0/23 -j ACCEPT
iptables -A INPUT -s 172.211.127.64/26 -j ACCEPT
