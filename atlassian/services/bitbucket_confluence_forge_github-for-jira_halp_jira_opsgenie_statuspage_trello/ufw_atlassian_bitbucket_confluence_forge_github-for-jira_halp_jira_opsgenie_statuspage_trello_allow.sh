#!/bin/bash
# Atlassian IP Ranges
# Updated: 2026-12-16 02:17:28
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# UFW allow rules for atlassian

ufw allow from 104.192.136.0/21
ufw allow from 2401:1d80:321c:3::/64
ufw allow from 2401:1d80:321c:4::/63
