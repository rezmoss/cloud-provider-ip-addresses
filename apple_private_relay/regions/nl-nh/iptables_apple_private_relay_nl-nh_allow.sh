#!/bin/bash
# Apple_private_relay IP Ranges
# Updated: 2026-12-19 02:17:12
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# iptables allow rules for apple_private_relay

iptables -A INPUT -s 104.28.30.74/31 -j ACCEPT
iptables -A INPUT -s 104.28.40.71/32 -j ACCEPT
iptables -A INPUT -s 104.28.40.72/32 -j ACCEPT
iptables -A INPUT -s 104.28.54.82/31 -j ACCEPT
iptables -A INPUT -s 104.28.62.77/32 -j ACCEPT
iptables -A INPUT -s 104.28.62.78/32 -j ACCEPT
iptables -A INPUT -s 104.28.64.40/31 -j ACCEPT
iptables -A INPUT -s 104.28.136.112/32 -j ACCEPT
iptables -A INPUT -s 104.28.136.123/32 -j ACCEPT
iptables -A INPUT -s 104.28.136.124/31 -j ACCEPT
iptables -A INPUT -s 104.28.136.126/32 -j ACCEPT
iptables -A INPUT -s 104.28.137.54/32 -j ACCEPT
iptables -A INPUT -s 104.28.137.83/32 -j ACCEPT
iptables -A INPUT -s 104.28.137.84/32 -j ACCEPT
iptables -A INPUT -s 104.28.137.188/31 -j ACCEPT
iptables -A INPUT -s 104.28.139.206/31 -j ACCEPT
iptables -A INPUT -s 104.28.139.211/32 -j ACCEPT
iptables -A INPUT -s 104.28.139.212/30 -j ACCEPT
iptables -A INPUT -s 104.28.139.216/30 -j ACCEPT
iptables -A INPUT -s 104.28.139.220/31 -j ACCEPT
iptables -A INPUT -s 104.28.140.6/32 -j ACCEPT
iptables -A INPUT -s 104.28.140.36/31 -j ACCEPT
iptables -A INPUT -s 104.28.140.69/32 -j ACCEPT
iptables -A INPUT -s 104.28.140.70/31 -j ACCEPT
iptables -A INPUT -s 104.28.140.72/32 -j ACCEPT
iptables -A INPUT -s 104.28.140.167/32 -j ACCEPT
iptables -A INPUT -s 104.28.140.168/32 -j ACCEPT
iptables -A INPUT -s 104.28.141.22/32 -j ACCEPT
iptables -A INPUT -s 104.28.141.46/32 -j ACCEPT
iptables -A INPUT -s 104.28.141.113/32 -j ACCEPT
iptables -A INPUT -s 104.28.141.114/31 -j ACCEPT
iptables -A INPUT -s 104.28.141.166/31 -j ACCEPT
iptables -A INPUT -s 104.28.141.168/32 -j ACCEPT
iptables -A INPUT -s 104.28.142.192/31 -j ACCEPT
iptables -A INPUT -s 104.28.145.123/32 -j ACCEPT
iptables -A INPUT -s 104.28.145.124/31 -j ACCEPT
iptables -A INPUT -s 104.28.145.126/32 -j ACCEPT
iptables -A INPUT -s 104.28.145.150/32 -j ACCEPT
iptables -A INPUT -s 104.28.145.179/32 -j ACCEPT
iptables -A INPUT -s 104.28.145.180/30 -j ACCEPT
iptables -A INPUT -s 104.28.145.184/30 -j ACCEPT
iptables -A INPUT -s 104.28.145.188/31 -j ACCEPT
iptables -A INPUT -s 104.28.145.190/32 -j ACCEPT
iptables -A INPUT -s 104.28.146.3/32 -j ACCEPT
iptables -A INPUT -s 104.28.146.4/32 -j ACCEPT
iptables -A INPUT -s 104.28.147.216/29 -j ACCEPT
iptables -A INPUT -s 104.28.147.224/29 -j ACCEPT
iptables -A INPUT -s 104.28.147.232/31 -j ACCEPT
iptables -A INPUT -s 104.28.147.234/32 -j ACCEPT
iptables -A INPUT -s 104.28.147.240/30 -j ACCEPT
iptables -A INPUT -s 104.28.147.244/31 -j ACCEPT
iptables -A INPUT -s 104.28.148.95/32 -j ACCEPT
iptables -A INPUT -s 104.28.148.96/31 -j ACCEPT
iptables -A INPUT -s 104.28.148.165/32 -j ACCEPT
iptables -A INPUT -s 104.28.148.166/32 -j ACCEPT
iptables -A INPUT -s 104.28.148.182/32 -j ACCEPT
iptables -A INPUT -s 104.28.149.205/32 -j ACCEPT
iptables -A INPUT -s 104.28.150.17/32 -j ACCEPT
iptables -A INPUT -s 104.28.150.18/31 -j ACCEPT
iptables -A INPUT -s 104.28.150.20/30 -j ACCEPT
iptables -A INPUT -s 104.28.150.24/30 -j ACCEPT
iptables -A INPUT -s 104.28.150.28/31 -j ACCEPT
iptables -A INPUT -s 104.28.150.119/32 -j ACCEPT
iptables -A INPUT -s 104.28.150.120/31 -j ACCEPT
iptables -A INPUT -s 104.28.150.175/32 -j ACCEPT
iptables -A INPUT -s 104.28.151.203/32 -j ACCEPT
iptables -A INPUT -s 104.28.151.204/32 -j ACCEPT
iptables -A INPUT -s 140.248.34.158/31 -j ACCEPT
iptables -A INPUT -s 140.248.36.200/31 -j ACCEPT
iptables -A INPUT -s 146.75.162.60/31 -j ACCEPT
iptables -A INPUT -s 146.75.169.158/31 -j ACCEPT
ip6tables -A INPUT -s 2606:54c0:4d80::/45 -j ACCEPT
ip6tables -A INPUT -s 2606:54c3:0:38d::/64 -j ACCEPT
ip6tables -A INPUT -s 2a04:4e41:200:c000::/52 -j ACCEPT
ip6tables -A INPUT -s 2a04:4e41:1403::/52 -j ACCEPT
ip6tables -A INPUT -s 2a04:4e41:1803:5000::/52 -j ACCEPT
ip6tables -A INPUT -s 2a04:4e41:5603::/52 -j ACCEPT
ip6tables -A INPUT -s 2a09:bac2:4d80::/45 -j ACCEPT
ip6tables -A INPUT -s 2a09:bac3:4d80::/45 -j ACCEPT
