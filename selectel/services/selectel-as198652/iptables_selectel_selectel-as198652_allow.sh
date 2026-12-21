#!/bin/bash
# Selectel IP Ranges
# Updated: 2026-12-21 02:24:54
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for selectel

iptables -A INPUT -s 154.83.210.0/24 -j ACCEPT
iptables -A INPUT -s 154.198.12.0/24 -j ACCEPT
