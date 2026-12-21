#!/bin/bash
# Vkcloud IP Ranges
# Updated: 2026-12-21 02:24:58
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for vkcloud

iptables -A INPUT -s 90.156.248.0/22 -j ACCEPT
iptables -A INPUT -s 93.183.84.0/22 -j ACCEPT
iptables -A INPUT -s 176.123.176.0/22 -j ACCEPT
iptables -A INPUT -s 185.47.167.0/24 -j ACCEPT
iptables -A INPUT -s 194.31.156.0/22 -j ACCEPT
