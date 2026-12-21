#!/bin/bash
# Qrator IP Ranges
# Updated: 2026-12-21 02:24:51
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for qrator

iptables -A INPUT -s 46.174.140.0/23 -j ACCEPT
iptables -A INPUT -s 192.34.200.0/21 -j ACCEPT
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
