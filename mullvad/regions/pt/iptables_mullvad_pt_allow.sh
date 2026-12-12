#!/bin/bash
# Mullvad IP Ranges
# Updated: 2026-12-12 02:27:55
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for mullvad

iptables -A INPUT -s 136.176.236.3/32 -j ACCEPT
iptables -A INPUT -s 136.176.236.126/32 -j ACCEPT
iptables -A INPUT -s 149.88.20.193/32 -j ACCEPT
iptables -A INPUT -s 149.88.20.206/32 -j ACCEPT
ip6tables -A INPUT -s 2a02:6ea0:fb01:1::f001/128 -j ACCEPT
ip6tables -A INPUT -s 2a02:6ea0:fb01:2::f002/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b83::1:f001/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b83::2:f001/128 -j ACCEPT
