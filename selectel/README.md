# Selectel IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-23** · Total CIDRs: **1,284** · IPv4: **1,260** · IPv6: **24** · Services: **5** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **Selectel**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** Selectel does not publish an official IP range feed. These ranges are derived from live BGP announcements of Selectel's officially registered ASNs, observed via public BGP data sources.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_selectel_allow.conf`](./nginx_selectel_allow.conf) |
| nginx (deny) | [`nginx_selectel_deny.conf`](./nginx_selectel_deny.conf) |
| Apache (allow) | [`apache_selectel_allow.conf`](./apache_selectel_allow.conf) |
| iptables (allow) | [`iptables_selectel_allow.sh`](./iptables_selectel_allow.sh) |
| nftables (allow) | [`nftables_selectel_allow.conf`](./nftables_selectel_allow.conf) |
| HAProxy | [`haproxy_selectel_allow.conf`](./haproxy_selectel_allow.conf) |
| Caddy | [`caddy_selectel_allow.conf`](./caddy_selectel_allow.conf) |
| UFW | [`ufw_selectel_allow.sh`](./ufw_selectel_allow.sh) |
| JSON | [`selectel_ips.json`](./selectel_ips.json) |
| CSV | [`selectel_ips.csv`](./selectel_ips.csv) |
| SQL | [`selectel_ips.sql`](./selectel_ips.sql) |
| Plain text | [`selectel_ips.txt`](./selectel_ips.txt) |
| IPv4 only | [`selectel_ips_v4.txt`](./selectel_ips_v4.txt) |
| IPv6 only | [`selectel_ips_v6.txt`](./selectel_ips_v6.txt) |
| Merged / deduped | [`selectel_ips_merged.txt`](./selectel_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
103.58.41.0/24
109.122.192.0/23
109.172.96.0/22
109.234.152.0/21
109.234.152.0/24
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/selectel-as198652/`](./services/selectel-as198652/)
- [`./services/selectel-as49505/`](./services/selectel-as49505/)
- [`./services/selectel-as50340/`](./services/selectel-as50340/)
- [`./services/selectel-as60084/`](./services/selectel-as60084/)
- [`./services/selectel-as61976/`](./services/selectel-as61976/)

## Why these ranges change

Derived from live BGP announcements of Selectel's registered ASNs, refreshed daily. Covers Selectel's cloud, dedicated-server and colocation networks (including its Servercore brand); prefixes shift as new capacity comes online.

## Source

Public BGP data sources — for the routing data from which Selectel's announced address space is observed.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
