# CDNvideo IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-26** · Total CIDRs: **76** · IPv4: **66** · IPv6: **10** · Services: **1** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **CDNvideo**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** CDNvideo does not publish an official IP range feed. These ranges are derived from live BGP announcements of CDNvideo's officially registered ASNs, observed via public BGP data sources.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_cdnvideo_allow.conf`](./nginx_cdnvideo_allow.conf) |
| nginx (deny) | [`nginx_cdnvideo_deny.conf`](./nginx_cdnvideo_deny.conf) |
| Apache (allow) | [`apache_cdnvideo_allow.conf`](./apache_cdnvideo_allow.conf) |
| iptables (allow) | [`iptables_cdnvideo_allow.sh`](./iptables_cdnvideo_allow.sh) |
| nftables (allow) | [`nftables_cdnvideo_allow.conf`](./nftables_cdnvideo_allow.conf) |
| HAProxy | [`haproxy_cdnvideo_allow.conf`](./haproxy_cdnvideo_allow.conf) |
| Caddy | [`caddy_cdnvideo_allow.conf`](./caddy_cdnvideo_allow.conf) |
| UFW | [`ufw_cdnvideo_allow.sh`](./ufw_cdnvideo_allow.sh) |
| JSON | [`cdnvideo_ips.json`](./cdnvideo_ips.json) |
| CSV | [`cdnvideo_ips.csv`](./cdnvideo_ips.csv) |
| SQL | [`cdnvideo_ips.sql`](./cdnvideo_ips.sql) |
| Plain text | [`cdnvideo_ips.txt`](./cdnvideo_ips.txt) |
| IPv4 only | [`cdnvideo_ips_v4.txt`](./cdnvideo_ips_v4.txt) |
| IPv6 only | [`cdnvideo_ips_v6.txt`](./cdnvideo_ips_v6.txt) |
| Merged / deduped | [`cdnvideo_ips_merged.txt`](./cdnvideo_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
128.75.231.0/24
151.236.100.0/24
151.236.102.0/24
151.236.106.0/24
151.236.107.0/24
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/cdnvideo-as57363/`](./services/cdnvideo-as57363/)

## Why these ranges change

Derived from live BGP announcements of CDNvideo's registered ASNs, refreshed daily. Covers the CDNvideo edge network, mostly in Russia and the CIS; prefixes shift as POP capacity changes.

## Source

Public BGP data sources — for the routing data from which CDNvideo's announced address space is observed.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
