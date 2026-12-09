#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:50
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 4.181.26.192/26 -j ACCEPT
iptables -A INPUT -s 4.181.27.0/25 -j ACCEPT
iptables -A INPUT -s 4.230.63.128/25 -j ACCEPT
iptables -A INPUT -s 4.230.162.0/25 -j ACCEPT
iptables -A INPUT -s 20.41.98.252/32 -j ACCEPT
iptables -A INPUT -s 20.194.59.230/32 -j ACCEPT
iptables -A INPUT -s 20.200.192.0/29 -j ACCEPT
iptables -A INPUT -s 20.200.194.48/28 -j ACCEPT
iptables -A INPUT -s 20.200.194.64/26 -j ACCEPT
iptables -A INPUT -s 20.200.194.128/28 -j ACCEPT
iptables -A INPUT -s 20.200.195.64/26 -j ACCEPT
iptables -A INPUT -s 20.200.195.128/27 -j ACCEPT
iptables -A INPUT -s 20.200.195.168/29 -j ACCEPT
iptables -A INPUT -s 20.200.201.167/32 -j ACCEPT
iptables -A INPUT -s 52.141.1.133/32 -j ACCEPT
iptables -A INPUT -s 52.141.7.17/32 -j ACCEPT
iptables -A INPUT -s 52.141.7.21/32 -j ACCEPT
iptables -A INPUT -s 52.141.7.24/30 -j ACCEPT
iptables -A INPUT -s 52.141.7.36/30 -j ACCEPT
ip6tables -A INPUT -s 2603:1061:2002:2000::/57 -j ACCEPT
