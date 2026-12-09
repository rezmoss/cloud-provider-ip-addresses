#!/bin/bash
# Azure IP Ranges
# Updated: 2026-12-09 02:16:59
# Source: https://github.com/rezmoss/cloud-provider-ip-addresses
# License: https://github.com/rezmoss/cloud-provider-ip-addresses/LICENSE
# This file is generated automatically. Do not edit it directly.
# Updates daily at 02:00 UTC
# UFW deny rules for azure

ufw deny from 48.197.84.96/27
ufw deny from 48.197.87.142/31
ufw deny from 48.197.89.192/30
ufw deny from 48.197.89.200/29
ufw deny from 48.197.167.64/28
ufw deny from 2603:1040:1a02:2::740/122
ufw deny from 2603:1040:1a02:3::100/123
