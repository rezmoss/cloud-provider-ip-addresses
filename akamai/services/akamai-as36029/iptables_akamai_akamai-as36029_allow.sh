#!/bin/bash
# Akamai IP Ranges
# Updated: 2026-12-19 02:18:58
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for akamai

ip6tables -A INPUT -s 2600:3c12:8012::/48 -j ACCEPT
