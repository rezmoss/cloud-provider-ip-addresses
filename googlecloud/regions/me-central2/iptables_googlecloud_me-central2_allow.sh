#!/bin/bash
# Googlecloud IP Ranges
# Updated: 2026-12-09 02:16:03
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for googlecloud

iptables -A INPUT -s 8.228.192.0/19 -j ACCEPT
iptables -A INPUT -s 8.230.64.0/19 -j ACCEPT
iptables -A INPUT -s 34.1.48.0/20 -j ACCEPT
iptables -A INPUT -s 34.152.84.0/23 -j ACCEPT
iptables -A INPUT -s 34.152.102.0/24 -j ACCEPT
iptables -A INPUT -s 34.157.122.128/25 -j ACCEPT
iptables -A INPUT -s 34.157.218.128/25 -j ACCEPT
iptables -A INPUT -s 34.166.0.0/16 -j ACCEPT
iptables -A INPUT -s 34.177.48.0/23 -j ACCEPT
iptables -A INPUT -s 34.177.70.0/24 -j ACCEPT
iptables -A INPUT -s 34.183.69.0/24 -j ACCEPT
iptables -A INPUT -s 34.183.122.0/24 -j ACCEPT
iptables -A INPUT -s 34.183.177.0/24 -j ACCEPT
iptables -A INPUT -s 34.184.68.0/24 -j ACCEPT
iptables -A INPUT -s 34.184.119.0/24 -j ACCEPT
iptables -A INPUT -s 34.184.176.0/24 -j ACCEPT
iptables -A INPUT -s 35.252.32.0/19 -j ACCEPT
ip6tables -A INPUT -s 2600:1900:5400::/44 -j ACCEPT
ip6tables -A INPUT -s 2600:1902:1b0::/44 -j ACCEPT
