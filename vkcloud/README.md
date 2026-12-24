# VK Cloud IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-24** · Total CIDRs: **45** · IPv4: **45** · IPv6: **0** · Services: **2** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **VK Cloud**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** The main ranges come from VK Cloud's published public IP pool list. The Kazakhstan region (Astana) is not on that list, so its ranges are derived from live BGP announcements of VK Tech Kazakhstan's officially registered ASN, observed via public BGP data sources.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_vkcloud_allow.conf`](./nginx_vkcloud_allow.conf) |
| nginx (deny) | [`nginx_vkcloud_deny.conf`](./nginx_vkcloud_deny.conf) |
| Apache (allow) | [`apache_vkcloud_allow.conf`](./apache_vkcloud_allow.conf) |
| iptables (allow) | [`iptables_vkcloud_allow.sh`](./iptables_vkcloud_allow.sh) |
| nftables (allow) | [`nftables_vkcloud_allow.conf`](./nftables_vkcloud_allow.conf) |
| HAProxy | [`haproxy_vkcloud_allow.conf`](./haproxy_vkcloud_allow.conf) |
| Caddy | [`caddy_vkcloud_allow.conf`](./caddy_vkcloud_allow.conf) |
| UFW | [`ufw_vkcloud_allow.sh`](./ufw_vkcloud_allow.sh) |
| JSON | [`vkcloud_ips.json`](./vkcloud_ips.json) |
| CSV | [`vkcloud_ips.csv`](./vkcloud_ips.csv) |
| SQL | [`vkcloud_ips.sql`](./vkcloud_ips.sql) |
| Plain text | [`vkcloud_ips.txt`](./vkcloud_ips.txt) |
| IPv4 only | [`vkcloud_ips_v4.txt`](./vkcloud_ips_v4.txt) |
| IPv6 only | [`vkcloud_ips_v6.txt`](./vkcloud_ips_v6.txt) |
| Merged / deduped | [`vkcloud_ips_merged.txt`](./vkcloud_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
109.120.180.0/22
109.120.188.0/22
146.185.208.0/22
146.185.240.0/22
176.123.176.0/22
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/vkcloud/`](./services/vkcloud/)
- [`./services/vkcloud-as201817/`](./services/vkcloud-as201817/)

## Why these ranges change

VK Cloud publishes the public IP pools its virtual machines, load balancers and floating IPs draw from in its networking documentation; the list is IPv4-only and changes when VK adds pools. The Kazakhstan region (Astana) is not on that list and is derived daily from live BGP announcements of VK Tech Kazakhstan's registered ASN.

## Source

VK Cloud — for publishing its public IP address pools in its networking documentation.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
