#!/bin/bash
# Atlassian IP Ranges
# Updated: 2026-12-16 02:17:28
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for atlassian

iptables -A INPUT -s 104.192.136.0/21 -j ACCEPT
ip6tables -A INPUT -s 2401:1d80:321c:3::/64 -j ACCEPT
ip6tables -A INPUT -s 2401:1d80:321c:4::/63 -j ACCEPT
