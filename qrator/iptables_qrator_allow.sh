#!/bin/bash
# Qrator IP Ranges
# Updated: 2026-12-30 02:20:52
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for qrator

iptables -A INPUT -s 46.174.140.0/22 -j ACCEPT
iptables -A INPUT -s 62.144.45.0/24 -j ACCEPT
iptables -A INPUT -s 82.41.184.0/24 -j ACCEPT
iptables -A INPUT -s 83.147.21.0/24 -j ACCEPT
iptables -A INPUT -s 85.8.223.0/24 -j ACCEPT
iptables -A INPUT -s 109.248.238.0/24 -j ACCEPT
iptables -A INPUT -s 151.244.91.0/24 -j ACCEPT
iptables -A INPUT -s 163.5.133.0/24 -j ACCEPT
iptables -A INPUT -s 185.104.208.0/22 -j ACCEPT
iptables -A INPUT -s 192.34.200.0/21 -j ACCEPT
iptables -A INPUT -s 199.104.34.0/23 -j ACCEPT
ip6tables -A INPUT -s 2a06:3340::/32 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:239f::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:3e21::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:404f::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:55fd::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:5af5::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:6968::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:715c::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:a227::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:a3af::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:ae63::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:c3fd::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:de36::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:f33f::/48 -j ACCEPT
ip6tables -A INPUT -s 2a06:3341:f88a::/48 -j ACCEPT
ip6tables -A INPUT -s 2a14:d580::/32 -j ACCEPT
