#!/bin/bash
# Oracle IP Ranges
# Updated: 2026-12-24 02:16:54
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for oracle

iptables -A INPUT -s 149.118.128.0/19 -j ACCEPT
iptables -A INPUT -s 149.118.160.0/26 -j ACCEPT
iptables -A INPUT -s 149.118.160.128/25 -j ACCEPT
iptables -A INPUT -s 149.118.161.192/26 -j ACCEPT
iptables -A INPUT -s 149.118.162.0/23 -j ACCEPT
iptables -A INPUT -s 149.118.164.0/22 -j ACCEPT
iptables -A INPUT -s 149.118.168.0/22 -j ACCEPT
iptables -A INPUT -s 149.118.172.128/25 -j ACCEPT
iptables -A INPUT -s 149.118.178.0/23 -j ACCEPT
iptables -A INPUT -s 155.181.8.0/21 -j ACCEPT
iptables -A INPUT -s 155.181.16.0/20 -j ACCEPT
