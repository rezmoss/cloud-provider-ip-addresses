#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-17 02:16:22
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 13.82.93.138/32 -j ACCEPT
iptables -A INPUT -s 20.49.109.128/25 -j ACCEPT
iptables -A INPUT -s 20.49.110.0/26 -j ACCEPT
iptables -A INPUT -s 20.49.110.128/25 -j ACCEPT
iptables -A INPUT -s 20.72.188.160/32 -j ACCEPT
iptables -A INPUT -s 40.71.14.128/25 -j ACCEPT
iptables -A INPUT -s 40.78.229.128/25 -j ACCEPT
iptables -A INPUT -s 40.79.156.128/25 -j ACCEPT
iptables -A INPUT -s 57.175.164.180/30 -j ACCEPT
iptables -A INPUT -s 57.175.167.32/27 -j ACCEPT
iptables -A INPUT -s 57.175.167.64/28 -j ACCEPT
iptables -A INPUT -s 57.175.167.80/29 -j ACCEPT
iptables -A INPUT -s 57.175.167.128/25 -j ACCEPT
iptables -A INPUT -s 57.175.184.0/23 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:34::22c/126 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:34::2a0/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:34::2c0/124 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:34::2d0/125 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:39::200/119 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:3a::/121 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:402::300/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:802::240/123 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:210:c02::240/123 -j ACCEPT
ip6tables -A INPUT -s 2603:10e1:100:2::1448:bca0/128 -j ACCEPT
ip6tables -A INPUT -s 2603:10e1:100:2::1458:b0aa/128 -j ACCEPT
ip6tables -A INPUT -s 2603:10e1:100:2::1479:6172/128 -j ACCEPT
ip6tables -A INPUT -s 2603:10e1:100:2::34ba:290f/128 -j ACCEPT
