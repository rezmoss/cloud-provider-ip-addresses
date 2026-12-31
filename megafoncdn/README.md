# MegaFon CDN IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-31** · Total CIDRs: **472** · IPv4: **243** · IPv6: **229**

Machine-readable, daily-updated, validated public IP ranges for **MegaFon CDN**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_megafoncdn_allow.conf`](./nginx_megafoncdn_allow.conf) |
| nginx (deny) | [`nginx_megafoncdn_deny.conf`](./nginx_megafoncdn_deny.conf) |
| Apache (allow) | [`apache_megafoncdn_allow.conf`](./apache_megafoncdn_allow.conf) |
| iptables (allow) | [`iptables_megafoncdn_allow.sh`](./iptables_megafoncdn_allow.sh) |
| nftables (allow) | [`nftables_megafoncdn_allow.conf`](./nftables_megafoncdn_allow.conf) |
| HAProxy | [`haproxy_megafoncdn_allow.conf`](./haproxy_megafoncdn_allow.conf) |
| Caddy | [`caddy_megafoncdn_allow.conf`](./caddy_megafoncdn_allow.conf) |
| UFW | [`ufw_megafoncdn_allow.sh`](./ufw_megafoncdn_allow.sh) |
| JSON | [`megafoncdn_ips.json`](./megafoncdn_ips.json) |
| CSV | [`megafoncdn_ips.csv`](./megafoncdn_ips.csv) |
| SQL | [`megafoncdn_ips.sql`](./megafoncdn_ips.sql) |
| Plain text | [`megafoncdn_ips.txt`](./megafoncdn_ips.txt) |
| IPv4 only | [`megafoncdn_ips_v4.txt`](./megafoncdn_ips_v4.txt) |
| IPv6 only | [`megafoncdn_ips_v6.txt`](./megafoncdn_ips_v6.txt) |
| Merged / deduped | [`megafoncdn_ips_merged.txt`](./megafoncdn_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
103.242.74.225/32
103.242.74.226/32
109.200.129.18/32
109.200.129.19/32
176.222.188.242/32
```

## Why these ranges change

MegaFon CDN publishes the IP addresses of its edge nodes, the hosts that fetch content from customer origins, through a public API. Entries are single IPv4 and IPv6 hosts and change as edge nodes are added or rotated.

## Source

MegaFon CDN — for publishing their CDN edge node IP addresses through a public API.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
