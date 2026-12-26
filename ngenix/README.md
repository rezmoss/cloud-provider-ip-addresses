# NGENIX IP Ranges (Auto-Updated Daily)

> Last updated: **2026-12-26** · Total CIDRs: **13** · IPv4: **13** · IPv6: **0**

Machine-readable, daily-updated, validated public IP ranges for **NGENIX**.
Drop-in firewall configs for nginx, iptables, nftables, HAProxy, Caddy, UFW, and Apache.

## Quick use

| Format | File |
|---|---|
| nginx (allow) | [`nginx_ngenix_allow.conf`](./nginx_ngenix_allow.conf) |
| nginx (deny) | [`nginx_ngenix_deny.conf`](./nginx_ngenix_deny.conf) |
| Apache (allow) | [`apache_ngenix_allow.conf`](./apache_ngenix_allow.conf) |
| iptables (allow) | [`iptables_ngenix_allow.sh`](./iptables_ngenix_allow.sh) |
| nftables (allow) | [`nftables_ngenix_allow.conf`](./nftables_ngenix_allow.conf) |
| HAProxy | [`haproxy_ngenix_allow.conf`](./haproxy_ngenix_allow.conf) |
| Caddy | [`caddy_ngenix_allow.conf`](./caddy_ngenix_allow.conf) |
| UFW | [`ufw_ngenix_allow.sh`](./ufw_ngenix_allow.sh) |
| JSON | [`ngenix_ips.json`](./ngenix_ips.json) |
| CSV | [`ngenix_ips.csv`](./ngenix_ips.csv) |
| SQL | [`ngenix_ips.sql`](./ngenix_ips.sql) |
| Plain text | [`ngenix_ips.txt`](./ngenix_ips.txt) |
| IPv4 only | [`ngenix_ips_v4.txt`](./ngenix_ips_v4.txt) |
| IPv6 only | [`ngenix_ips_v6.txt`](./ngenix_ips_v6.txt) |
| Merged / deduped | [`ngenix_ips_merged.txt`](./ngenix_ips_merged.txt) |

### Sample (first 5 CIDRs, sorted)

```
185.17.168.0/22
195.208.30.60/30
195.208.64.0/20
195.209.192.0/20
195.209.64.0/21
```

## Why these ranges change

NGENIX publishes its platform network prefixes in its help center as the list customers should allow at their origin. The list is IPv4-only and changes rarely.

## Source

NGENIX — for publishing their platform network prefixes in their public help center.

## License

[CC0 1.0](../LICENSE) — public domain. Use freely, no attribution required.

## More

[← All providers](../README.md) · [Live stats](../STATS.md) · [Changelog](../CHANGELOG.md) · [Unified cross-provider data](../all_providers/)
