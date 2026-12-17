#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:23
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 20.45.198.32/27 -j ACCEPT
iptables -A INPUT -s 20.45.198.128/25 -j ACCEPT
iptables -A INPUT -s 40.78.204.64/27 -j ACCEPT
iptables -A INPUT -s 57.173.16.0/26 -j ACCEPT
iptables -A INPUT -s 57.173.16.64/27 -j ACCEPT
iptables -A INPUT -s 57.173.16.96/30 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:f:10::598/126 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:f:10::5a0/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:f:11::100/122 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:f:400::b00/123 -j ACCEPT
