#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:23
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 20.39.14.32/27 -j ACCEPT
iptables -A INPUT -s 20.39.14.128/25 -j ACCEPT
iptables -A INPUT -s 40.74.149.0/27 -j ACCEPT
iptables -A INPUT -s 40.75.35.96/27 -j ACCEPT
iptables -A INPUT -s 48.223.100.236/30 -j ACCEPT
iptables -A INPUT -s 48.223.101.72/29 -j ACCEPT
iptables -A INPUT -s 48.223.101.96/27 -j ACCEPT
iptables -A INPUT -s 48.223.112.0/24 -j ACCEPT
iptables -A INPUT -s 52.138.92.96/27 -j ACCEPT
iptables -A INPUT -s 68.220.83.96/27 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:11::4f4/126 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:11::760/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:11::780/125 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:12::200/120 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:400::b00/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:800::240/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:c00::240/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:40b:1000::80/123 -j ACCEPT
