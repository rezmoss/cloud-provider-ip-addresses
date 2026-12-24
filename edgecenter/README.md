# EdgeCenter IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-24** · Total CIDRs: **143** · IPv4: **120** · IPv6: **23** · Services: **1** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **EdgeCenter**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** EdgeCenter offers its IP list only to logged-in customers. These ranges are derived from live BGP announcements of EdgeCenter's officially registered ASNs, observed via public BGP data sources. The set covers EdgeCenter's cloud and hosting customers as well as its CDN edge, so allowing all of it at an origin also admits traffic from rented EdgeCenter servers.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_edgecenter_allow.conf`](./nginx_edgecenter_allow.conf) |
| nginx (deny) | [`nginx_edgecenter_deny.conf`](./nginx_edgecenter_deny.conf) |
| Apache (allow) | [`apache_edgecenter_allow.conf`](./apache_edgecenter_allow.conf) |
| iptables (allow) | [`iptables_edgecenter_allow.sh`](./iptables_edgecenter_allow.sh) |
| nftables (allow) | [`nftables_edgecenter_allow.conf`](./nftables_edgecenter_allow.conf) |
| HAProxy | [`haproxy_edgecenter_allow.conf`](./haproxy_edgecenter_allow.conf) |
| Caddy | [`caddy_edgecenter_allow.conf`](./caddy_edgecenter_allow.conf) |
| UFW | [`ufw_edgecenter_allow.sh`](./ufw_edgecenter_allow.sh) |
| JSON | [`edgecenter_ips.json`](./edgecenter_ips.json) |
| CSV | [`edgecenter_ips.csv`](./edgecenter_ips.csv) |
| SQL | [`edgecenter_ips.sql`](./edgecenter_ips.sql) |
| Plain text | [`edgecenter_ips.txt`](./edgecenter_ips.txt) |
| IPv4 only | [`edgecenter_ips_v4.txt`](./edgecenter_ips_v4.txt) |
| IPv6 only | [`edgecenter_ips_v6.txt`](./edgecenter_ips_v6.txt) |
| Merged / deduped | [`edgecenter_ips_merged.txt`](./edgecenter_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
146.185.196.0/24
146.185.197.0/24
146.185.199.0/24
146.185.215.0/24
146.185.218.0/24
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/edgecenter-as210756/`](./services/edgecenter-as210756/)

## Why these ranges change

Derived from live BGP announcements of EdgeCenter's registered ASNs, refreshed daily. Covers EdgeCenter's CDN, cloud and hosting infrastructure together, so it is broader than the CDN edge servers alone.

## Source

Public BGP data sources — for the routing data from which EdgeCenter's announced address space is observed.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
