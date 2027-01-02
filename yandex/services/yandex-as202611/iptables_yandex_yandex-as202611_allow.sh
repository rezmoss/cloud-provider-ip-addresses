#!/bin/bash
# Yandex IP Ranges
# Updated: 2027-01-02 02:20:50
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for yandex

iptables -A INPUT -s 89.104.112.0/23 -j ACCEPT
iptables -A INPUT -s 91.107.80.0/22 -j ACCEPT
iptables -A INPUT -s 92.255.13.0/24 -j ACCEPT
iptables -A INPUT -s 185.32.184.0/23 -j ACCEPT
ip6tables -A INPUT -s 2a0b:1440::/32 -j ACCEPT
ip6tables -A INPUT -s 2a0b:1447:20::/44 -j ACCEPT
