#!/bin/bash
# Mullvad IP Ranges
# Updated: 2026-12-09 02:21:01
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# UFW deny rules for mullvad

ufw deny from 134.49.89.126/32
ufw deny from 2a12:601::2:f001/128
