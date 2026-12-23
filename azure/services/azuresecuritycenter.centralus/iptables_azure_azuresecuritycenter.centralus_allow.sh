#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-23 02:16:00
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 9.132.115.72/29 -j ACCEPT
iptables -A INPUT -s 9.132.115.96/27 -j ACCEPT
iptables -A INPUT -s 9.132.118.8/29 -j ACCEPT
iptables -A INPUT -s 9.132.118.64/27 -j ACCEPT
iptables -A INPUT -s 20.15.210.128/26 -j ACCEPT
iptables -A INPUT -s 20.44.10.224/27 -j ACCEPT
iptables -A INPUT -s 130.131.135.64/27 -j ACCEPT
iptables -A INPUT -s 130.131.137.0/24 -j ACCEPT
iptables -A INPUT -s 130.131.138.0/23 -j ACCEPT
iptables -A INPUT -s 130.131.140.0/25 -j ACCEPT
iptables -A INPUT -s 135.233.81.90/31 -j ACCEPT
iptables -A INPUT -s 172.169.156.128/28 -j ACCEPT
iptables -A INPUT -s 172.212.133.128/26 -j ACCEPT
iptables -A INPUT -s 172.212.134.0/24 -j ACCEPT
iptables -A INPUT -s 172.212.244.0/23 -j ACCEPT
iptables -A INPUT -s 172.212.246.0/25 -j ACCEPT
