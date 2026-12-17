#!/bin/bash
# Mullvad IP Ranges
# Updated: 2026-12-17 02:22:29
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for mullvad

iptables -A INPUT -s 98.98.12.178/32 -j ACCEPT
iptables -A INPUT -s 98.98.12.182/32 -j ACCEPT
iptables -A INPUT -s 147.90.89.3/32 -j ACCEPT
iptables -A INPUT -s 147.90.89.61/32 -j ACCEPT
iptables -A INPUT -s 147.90.89.119/32 -j ACCEPT
iptables -A INPUT -s 147.90.89.177/32 -j ACCEPT
iptables -A INPUT -s 169.150.198.66/32 -j ACCEPT
iptables -A INPUT -s 169.150.198.79/32 -j ACCEPT
ip6tables -A INPUT -s 2604:980:e007:100::f001/128 -j ACCEPT
ip6tables -A INPUT -s 2604:980:e007:100::f101/128 -j ACCEPT
ip6tables -A INPUT -s 2a02:6ea0:d00e:1::a01f/128 -j ACCEPT
ip6tables -A INPUT -s 2a02:6ea0:d00e:2::a02f/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b82::1:f001/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b82::2:f001/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b82::3:f001/128 -j ACCEPT
ip6tables -A INPUT -s 2a09:9b82::4:f001/128 -j ACCEPT
