# Quantix Enterprise IT & Security Suite

[![Website](https://img.shields.io/badge/Website-2048quantix.com-blue)](https://www.2048quantix.com/)
[![Portal Hub](https://img.shields.io/badge/Portal%20Hub-Multi--Tenant-F59E0B)](https://www.2048quantix.com/portal/)
[![Languages](https://img.shields.io/badge/Languages-EN%20%7C%20PT%20%7C%20ES%20%7C%20FR%20%7C%20DE%20%7C%20IT%20%7C%20JA-10B981)](https://www.2048quantix.com/llms.txt)

**Quantix** is a unified, lightweight IT & Cybersecurity suite for enterprises, public sector organizations, and Managed Service Providers (MSPs) — available in **Quantix Cloud SaaS** or **100% self-hosted Quantix Core On-Premises** across **7 languages** (`en`, `pt`, `es`, `fr`, `de`, `it`, `ja`).

## Modules & Live Releases (2026-12-12)

| Module | Version | Purpose | Winget ID | Portal & Docs |
|---|---|---|---|---|
| **Quantix Backup Cloud** | `3.2.1` | Enterprise 3-2-1 backup with Zstandard deduplication, client-side AES-256 encryption, anti-ransomware Backup Shield and Microsoft 365 support. | `Quantix.Backup` | [Overview](https://www.2048quantix.com/en/solutions/backup) |
| **Quantix PDF Pro & Sign** | `4.0.2.0` | Enterprise browser PDF studio and native Windows PKI / X.509 (PAdES) / ICP-Brasil digital signature platform with Intune & AD GPO deployment. | `Quantix.PDFPro` | [Overview](https://www.2048quantix.com/en/solutions/pdf) |
| **Quantix Remoto** | `1.5.5` | Low-latency remote desktop and unattended IT support with dedicated relay servers, UAC elevation, corporate address books and audit logs. | `Quantix.Remoto` | [Overview](https://www.2048quantix.com/en/solutions/remote) |
| **Quantix Defense Agent** | `3.0.0` | Lightweight server & endpoint antivirus, behavioral EDR, centralized anti-lockout firewall, CIS hardening and Backup Shield. | `Quantix.Defense` | [Overview](https://www.2048quantix.com/en/solutions/defense) |
| **Quantix RMM Agent** | `1.6.0` | Zero-RCE 24/7 Remote Monitoring and Management (RMM) agent with synthetic HTTP/SSL/TCP checks, maintenance windows and patch management. | `Quantix.RMM` | [Overview](https://www.2048quantix.com/en/solutions/rmm) |
| **Quantix Asset Tracker Agent** | `1.3.5` | Automated IT Asset Management (ITAM) agent with hardware/EDID discovery, offline QR labels and SHA-256 digital custody terms. | `Quantix.AssetTracker` | [Overview](https://www.2048quantix.com/en/solutions/asset-tracker) |

## Package Managers & Official Repositories

- **Official Showcase & Manifests:** https://github.com/devpik/quantix-suite
- **Scoop Bucket:** https://github.com/devpik/quantix-scoop
  ```powershell
  scoop bucket add quantix https://github.com/devpik/quantix-scoop
  scoop install quantix/quantix-backup quantix/quantix-pdf quantix/quantix-remote
  ```
- **Chocolatey Packages:** Manifests in [`chocolatey/`](https://github.com/devpik/quantix-suite/tree/main/chocolatey) — Community Gallery:
  - [`quantix-backup`](https://community.chocolatey.org/packages/quantix-backup)
  - [`quantix-pdf`](https://community.chocolatey.org/packages/quantix-pdf)
  - [`quantix-remote`](https://community.chocolatey.org/packages/quantix-remote)
  - [`quantix-defense`](https://community.chocolatey.org/packages/quantix-defense)
  - [`quantix-rmm`](https://community.chocolatey.org/packages/quantix-rmm)
  - [`quantix-asset-tracker`](https://community.chocolatey.org/packages/quantix-asset-tracker)
- **WinGet Manifests:** Latest release manifests in [`winget/`](https://github.com/devpik/quantix-suite/tree/main/winget/manifests/q/Quantix)

## Regional Entry Points (7 Languages)
- English: https://www.2048quantix.com/en/
- Português (BR): https://www.2048quantix.com/pt/
- Español: https://www.2048quantix.com/es/
- Français: https://www.2048quantix.com/fr/
- Deutsch: https://www.2048quantix.com/de/
- Italiano: https://www.2048quantix.com/it/
- 日本語: https://www.2048quantix.com/ja/

## Machine-Readable Feeds & Software Descriptors
- **LLMs / AI GEO Index:** https://www.2048quantix.com/llms.txt | https://www.2048quantix.com/llms-full.txt
- **XML Sitemap Index:** https://www.2048quantix.com/sitemap.xml
- **RSS 2.0 + WebSub Feeds:** `https://www.2048quantix.com/feed-{en|pt|es|fr|de|it|ja}.xml`
- **PAD XML 3.11 Index:** https://www.2048quantix.com/pad/
- **Free Browser IT Tools (Zero Signup):** https://www.2048quantix.com/en/tools
