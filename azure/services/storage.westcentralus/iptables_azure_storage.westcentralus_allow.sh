#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:55
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for azure

iptables -A INPUT -s 13.71.200.64/28 -j ACCEPT
iptables -A INPUT -s 13.71.200.96/28 -j ACCEPT
iptables -A INPUT -s 13.71.200.240/28 -j ACCEPT
iptables -A INPUT -s 13.71.202.16/28 -j ACCEPT
iptables -A INPUT -s 13.71.202.32/28 -j ACCEPT
iptables -A INPUT -s 13.71.202.64/27 -j ACCEPT
iptables -A INPUT -s 13.78.152.64/28 -j ACCEPT
iptables -A INPUT -s 13.78.240.16/28 -j ACCEPT
iptables -A INPUT -s 20.33.133.0/24 -j ACCEPT
iptables -A INPUT -s 20.33.211.0/24 -j ACCEPT
iptables -A INPUT -s 20.33.213.0/24 -j ACCEPT
iptables -A INPUT -s 20.47.4.0/24 -j ACCEPT
iptables -A INPUT -s 20.60.4.0/24 -j ACCEPT
iptables -A INPUT -s 20.60.119.0/24 -j ACCEPT
iptables -A INPUT -s 20.60.120.0/23 -j ACCEPT
iptables -A INPUT -s 20.60.122.0/24 -j ACCEPT
iptables -A INPUT -s 20.60.218.0/23 -j ACCEPT
iptables -A INPUT -s 20.150.81.0/24 -j ACCEPT
iptables -A INPUT -s 20.150.98.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.34.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.57.0/24 -j ACCEPT
iptables -A INPUT -s 20.153.66.0/25 -j ACCEPT
iptables -A INPUT -s 20.153.69.128/26 -j ACCEPT
iptables -A INPUT -s 20.153.78.0/24 -j ACCEPT
iptables -A INPUT -s 20.157.41.0/24 -j ACCEPT
iptables -A INPUT -s 20.209.224.0/23 -j ACCEPT
iptables -A INPUT -s 52.161.112.16/28 -j ACCEPT
iptables -A INPUT -s 52.161.112.32/28 -j ACCEPT
iptables -A INPUT -s 52.161.168.16/28 -j ACCEPT
iptables -A INPUT -s 52.161.168.32/28 -j ACCEPT
iptables -A INPUT -s 52.239.164.0/25 -j ACCEPT
iptables -A INPUT -s 52.239.167.0/24 -j ACCEPT
iptables -A INPUT -s 52.239.244.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.30.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.50.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.84.0/23 -j ACCEPT
iptables -A INPUT -s 57.163.118.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.34.192/26 -j ACCEPT
iptables -A INPUT -s 135.130.60.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.116.0/23 -j ACCEPT
iptables -A INPUT -s 135.130.157.0/25 -j ACCEPT
iptables -A INPUT -s 135.130.157.128/26 -j ACCEPT
iptables -A INPUT -s 135.130.212.0/22 -j ACCEPT
iptables -A INPUT -s 145.190.137.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.177.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.192.0/24 -j ACCEPT
iptables -A INPUT -s 145.190.194.0/24 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:b06::/49 -j ACCEPT
ip6tables -A INPUT -s 2603:1030:b06:8000::/63 -j ACCEPT
