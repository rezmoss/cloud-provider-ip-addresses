#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:59
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables deny rules for azure

iptables -A INPUT -s 23.103.132.0/22 -j DROP
iptables -A INPUT -s 23.103.136.0/21 -j DROP
iptables -A INPUT -s 23.103.156.112/28 -j DROP
iptables -A INPUT -s 23.103.156.128/26 -j DROP
iptables -A INPUT -s 23.103.156.192/27 -j DROP
iptables -A INPUT -s 23.103.157.96/27 -j DROP
iptables -A INPUT -s 23.103.157.128/27 -j DROP
iptables -A INPUT -s 23.103.157.160/28 -j DROP
iptables -A INPUT -s 23.103.157.192/28 -j DROP
iptables -A INPUT -s 23.103.157.224/27 -j DROP
iptables -A INPUT -s 23.103.198.1/32 -j DROP
iptables -A INPUT -s 23.103.198.2/31 -j DROP
iptables -A INPUT -s 23.103.198.33/32 -j DROP
iptables -A INPUT -s 23.103.198.34/31 -j DROP
iptables -A INPUT -s 23.103.198.128/25 -j DROP
iptables -A INPUT -s 40.92.0.0/14 -j DROP
iptables -A INPUT -s 40.107.0.0/16 -j DROP
iptables -A INPUT -s 52.100.0.0/14 -j DROP
iptables -A INPUT -s 104.47.0.0/17 -j DROP
ip6tables -A INPUT -s 2a01:111:f400::/48 -j DROP
ip6tables -A INPUT -s 2a01:111:f403::/48 -j DROP
