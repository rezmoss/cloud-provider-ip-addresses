# Qrator Labs IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-24** · Total CIDRs: **33** · IPv4: **17** · IPv6: **16** · Services: **3** · Regions: **1**

Machine-readable, daily-updated, validated public IP ranges for **Qrator Labs**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

> **Data source caveat:** Qrator Labs does not publish an official IP range feed. These ranges are derived from live BGP announcements of Qrator Labs' officially registered ASNs, observed via public BGP data sources. Only the international Qrator Labs entities are included; the Russian network formerly operated under the Qrator name (now Curator) is a separate company.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_qrator_allow.conf`](./nginx_qrator_allow.conf) |
| nginx (deny) | [`nginx_qrator_deny.conf`](./nginx_qrator_deny.conf) |
| Apache (allow) | [`apache_qrator_allow.conf`](./apache_qrator_allow.conf) |
| iptables (allow) | [`iptables_qrator_allow.sh`](./iptables_qrator_allow.sh) |
| nftables (allow) | [`nftables_qrator_allow.conf`](./nftables_qrator_allow.conf) |
| HAProxy | [`haproxy_qrator_allow.conf`](./haproxy_qrator_allow.conf) |
| Caddy | [`caddy_qrator_allow.conf`](./caddy_qrator_allow.conf) |
| UFW | [`ufw_qrator_allow.sh`](./ufw_qrator_allow.sh) |
| JSON | [`qrator_ips.json`](./qrator_ips.json) |
| CSV | [`qrator_ips.csv`](./qrator_ips.csv) |
| SQL | [`qrator_ips.sql`](./qrator_ips.sql) |
| Plain text | [`qrator_ips.txt`](./qrator_ips.txt) |
| IPv4 only | [`qrator_ips_v4.txt`](./qrator_ips_v4.txt) |
| IPv6 only | [`qrator_ips_v6.txt`](./qrator_ips_v6.txt) |
| Merged / deduped | [`qrator_ips_merged.txt`](./qrator_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
109.248.238.0/24
151.244.91.0/24
163.5.133.0/24
185.104.208.0/22
192.34.200.0/24
```

## Per-service breakdown

This provider ships per-service files under [`./services/`](./services/). Examples:

- [`./services/qrator-as200449/`](./services/qrator-as200449/)
- [`./services/qrator-as209671/`](./services/qrator-as209671/)
- [`./services/qrator-as211112/`](./services/qrator-as211112/)

## Why these ranges change

Derived from live BGP announcements of the registered ASNs of Qrator Labs CZ and Qrator Technologies FZ, refreshed daily. Covers the international Qrator Labs filtering network; the Russian network formerly operated under the Qrator name (now Curator) is a separate company and is not included.

## Source

Public BGP data sources — for the routing data from which Qrator Labs' announced address space is observed.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
