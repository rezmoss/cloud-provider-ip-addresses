# CDN77 IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-24** · Total CIDRs: **516** · IPv4: **435** · IPv6: **81** · Services: **1** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **CDN77**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** CDN77 does not publish an official IP range feed. These ranges are derived from live BGP announcements of CDN77's officially registered ASNs, observed via public BGP data sources. The dedicated-server network run by the same parent company (Datacamp) is deliberately excluded.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_cdn77_allow.conf`](./nginx_cdn77_allow.conf) |
| nginx (deny) | [`nginx_cdn77_deny.conf`](./nginx_cdn77_deny.conf) |
| Apache (allow) | [`apache_cdn77_allow.conf`](./apache_cdn77_allow.conf) |
| iptables (allow) | [`iptables_cdn77_allow.sh`](./iptables_cdn77_allow.sh) |
| nftables (allow) | [`nftables_cdn77_allow.conf`](./nftables_cdn77_allow.conf) |
| HAProxy | [`haproxy_cdn77_allow.conf`](./haproxy_cdn77_allow.conf) |
| Caddy | [`caddy_cdn77_allow.conf`](./caddy_cdn77_allow.conf) |
| UFW | [`ufw_cdn77_allow.sh`](./ufw_cdn77_allow.sh) |
| JSON | [`cdn77_ips.json`](./cdn77_ips.json) |
| CSV | [`cdn77_ips.csv`](./cdn77_ips.csv) |
| SQL | [`cdn77_ips.sql`](./cdn77_ips.sql) |
| Plain text | [`cdn77_ips.txt`](./cdn77_ips.txt) |
| IPv4 only | [`cdn77_ips_v4.txt`](./cdn77_ips_v4.txt) |
| IPv6 only | [`cdn77_ips_v6.txt`](./cdn77_ips_v6.txt) |
| Merged / deduped | [`cdn77_ips_merged.txt`](./cdn77_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
109.61.80.0/24
109.61.81.0/24
109.61.82.0/24
109.61.83.0/24
109.61.84.0/24
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/cdn77-as60068/`](./services/cdn77-as60068/)

## Why these ranges change

Derived from live BGP announcements of CDN77's registered CDN network, refreshed daily. Covers CDN77 edge POPs worldwide; the dedicated-server network run by the same parent company (Datacamp) is routed separately and deliberately excluded.

## Source

Public BGP data sources — for the routing data from which CDN77's announced address space is observed.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
