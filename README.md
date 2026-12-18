# Quantix Enterprise IT & Security Suite

[![Website](https://img.shields.io/badge/Website-2048quantix.com-blue)](https://www.2048quantix.com/)
[![Portal Hub](https://img.shields.io/badge/Portal%20Hub-Multi--Tenant-F59E0B)](https://www.2048quantix.com/portal/)
[![PDF Microtools](https://img.shields.io/badge/PDF%20Studio-16%20Zero--Upload%20Tools-6366F1)](https://pdf.2048quantix.com/en/tools/)
[![Languages](https://img.shields.io/badge/Languages-EN%20%7C%20PT%20%7C%20ES%20%7C%20FR%20%7C%20DE%20%7C%20IT%20%7C%20JA-10B981)](https://www.2048quantix.com/llms.txt)

**Quantix** is a unified, lightweight IT & Cybersecurity suite for enterprises, public sector organizations, and Managed Service Providers (MSPs) — available in **Quantix Cloud SaaS** or **100% self-hosted Quantix Core On-Premises** across **7 languages** (`en`, `pt`, `es`, `fr`, `de`, `it`, `ja`).

## Modules & Live Releases (2026-12-18)

| Module | Version | Purpose | Winget ID | Portal & Docs |
|---|---|---|---|---|
| **Quantix Backup Cloud** | `3.2.1` | Enterprise 3-2-1 backup with Zstandard deduplication, client-side AES-256 encryption, anti-ransomware Backup Shield and Microsoft 365 support. | `Quantix.Backup` | [Overview](https://www.2048quantix.com/en/solutions/backup) |
| **Quantix PDF Pro & Sign** | `4.1.5.0` | Enterprise browser PDF studio (16 zero-upload client-side tools) and native Windows PKI / X.509 (PAdES) / ICP-Brasil digital signature platform with Intune & AD GPO deployment. | `Quantix.PDFPro` | [Overview](https://www.2048quantix.com/en/solutions/pdf) |
| **Quantix Remoto** | `1.5.5` | Low-latency remote desktop and unattended IT support with dedicated relay servers, UAC elevation, corporate address books and audit logs. | `Quantix.Remoto` | [Overview](https://www.2048quantix.com/en/solutions/remote) |
| **Quantix Defense Agent** | `3.0.0` | Lightweight server & endpoint antivirus, behavioral EDR, centralized anti-lockout firewall, CIS hardening and Backup Shield. | `Quantix.Defense` | [Overview](https://www.2048quantix.com/en/solutions/defense) |
| **Quantix RMM Agent** | `1.6.0` | Zero-RCE 24/7 Remote Monitoring and Management (RMM) agent with synthetic HTTP/SSL/TCP checks, maintenance windows and patch management. | `Quantix.RMM` | [Overview](https://www.2048quantix.com/en/solutions/rmm) |
| **Quantix Asset Tracker Agent** | `1.3.5` | Automated IT Asset Management (ITAM) agent with hardware/EDID discovery, offline QR labels and SHA-256 digital custody terms. | `Quantix.AssetTracker` | [Overview](https://www.2048quantix.com/en/solutions/asset-tracker) |

## Quantix PDF & Sign (`v4.1.5.0`) — Package Managers & Mobile

- **Windows Winget:**
  ```powershell
  winget install Quantix.PDFPro
  ```
- **Windows Scoop:**
  ```powershell
  scoop bucket add quantix https://github.com/devpik/quantix-scoop
  scoop install quantix/quantix-pdf
  ```
- **Windows Chocolatey:**
  ```powershell
  choco install quantix-pdf
  ```
- **Android (Google Play — `com.quantix2048.pdf`):**
  https://play.google.com/store/apps/details?id=com.quantix2048.pdf
- **Web Studio & PAD XML 3.11:**
  https://pdf.2048quantix.com/ | https://www.2048quantix.com/pad/pdf.xml

## Quantix PDF & Sign — 16 Client-Side Zero-Upload Microtools (7 Languages)

All 16 PDF microtools execute 100% locally in the browser (Zero-Upload, no account required) and are available across 7 localized hubs:

- **PT:** https://pdf.2048quantix.com/pt/ferramentas/
- **EN:** https://pdf.2048quantix.com/en/tools/
- **ES:** https://pdf.2048quantix.com/es/herramientas/
- **FR:** https://pdf.2048quantix.com/fr/outils/
- **DE:** https://pdf.2048quantix.com/de/tools/
- **IT:** https://pdf.2048quantix.com/it/strumenti/
- **JA:** https://pdf.2048quantix.com/ja/tools/

| # | Tool ID | PT (`ferramentas`) | EN (`tools`) | ES (`herramientas`) | FR (`outils`) | DE (`tools`) | IT (`strumenti`) | JA (`tools`) |
|---|---|---|---|---|---|---|---|---|
| 1 | `merge-pdf` | [juntar-pdf](https://pdf.2048quantix.com/pt/ferramentas/juntar-pdf) | [merge-pdf](https://pdf.2048quantix.com/en/tools/merge-pdf) | [unir-pdf](https://pdf.2048quantix.com/es/herramientas/unir-pdf) | [fusionner-pdf](https://pdf.2048quantix.com/fr/outils/fusionner-pdf) | [pdf-zusammenfuegen](https://pdf.2048quantix.com/de/tools/pdf-zusammenfuegen) | [unire-pdf](https://pdf.2048quantix.com/it/strumenti/unire-pdf) | [merge-pdf](https://pdf.2048quantix.com/ja/tools/merge-pdf) |
| 2 | `split-pdf` | [dividir-pdf](https://pdf.2048quantix.com/pt/ferramentas/dividir-pdf) | [split-pdf](https://pdf.2048quantix.com/en/tools/split-pdf) | [dividir-pdf](https://pdf.2048quantix.com/es/herramientas/dividir-pdf) | [diviser-pdf](https://pdf.2048quantix.com/fr/outils/diviser-pdf) | [pdf-teilen](https://pdf.2048quantix.com/de/tools/pdf-teilen) | [dividere-pdf](https://pdf.2048quantix.com/it/strumenti/dividere-pdf) | [split-pdf](https://pdf.2048quantix.com/ja/tools/split-pdf) |
| 3 | `compress-pdf` | [comprimir-pdf](https://pdf.2048quantix.com/pt/ferramentas/comprimir-pdf) | [compress-pdf](https://pdf.2048quantix.com/en/tools/compress-pdf) | [comprimir-pdf](https://pdf.2048quantix.com/es/herramientas/comprimir-pdf) | [compresser-pdf](https://pdf.2048quantix.com/fr/outils/compresser-pdf) | [pdf-komprimieren](https://pdf.2048quantix.com/de/tools/pdf-komprimieren) | [comprimere-pdf](https://pdf.2048quantix.com/it/strumenti/comprimere-pdf) | [compress-pdf](https://pdf.2048quantix.com/ja/tools/compress-pdf) |
| 4 | `organize-rotate-pdf` | [organizar-girar-pdf](https://pdf.2048quantix.com/pt/ferramentas/organizar-girar-pdf) | [organize-rotate-pdf](https://pdf.2048quantix.com/en/tools/organize-rotate-pdf) | [organizar-rotar-pdf](https://pdf.2048quantix.com/es/herramientas/organizar-rotar-pdf) | [organiser-pivoter-pdf](https://pdf.2048quantix.com/fr/outils/organiser-pivoter-pdf) | [pdf-seiten-organisieren-drehen](https://pdf.2048quantix.com/de/tools/pdf-seiten-organisieren-drehen) | [organizzare-ruotare-pdf](https://pdf.2048quantix.com/it/strumenti/organizzare-ruotare-pdf) | [organize-rotate-pdf](https://pdf.2048quantix.com/ja/tools/organize-rotate-pdf) |
| 5 | `images-to-pdf` | [imagens-para-pdf](https://pdf.2048quantix.com/pt/ferramentas/imagens-para-pdf) | [images-to-pdf](https://pdf.2048quantix.com/en/tools/images-to-pdf) | [imagenes-a-pdf](https://pdf.2048quantix.com/es/herramientas/imagenes-a-pdf) | [images-en-pdf](https://pdf.2048quantix.com/fr/outils/images-en-pdf) | [bilder-in-pdf](https://pdf.2048quantix.com/de/tools/bilder-in-pdf) | [immagini-in-pdf](https://pdf.2048quantix.com/it/strumenti/immagini-in-pdf) | [images-to-pdf](https://pdf.2048quantix.com/ja/tools/images-to-pdf) |
| 6 | `pdf-to-images` | [pdf-para-imagens](https://pdf.2048quantix.com/pt/ferramentas/pdf-para-imagens) | [pdf-to-images](https://pdf.2048quantix.com/en/tools/pdf-to-images) | [pdf-a-imagenes](https://pdf.2048quantix.com/es/herramientas/pdf-a-imagenes) | [pdf-en-images](https://pdf.2048quantix.com/fr/outils/pdf-en-images) | [pdf-in-bilder](https://pdf.2048quantix.com/de/tools/pdf-in-bilder) | [pdf-in-immagini](https://pdf.2048quantix.com/it/strumenti/pdf-in-immagini) | [pdf-to-images](https://pdf.2048quantix.com/ja/tools/pdf-to-images) |
| 7 | `compress-pdf-pje` | [comprimir-pdf-pje](https://pdf.2048quantix.com/pt/ferramentas/comprimir-pdf-pje) | [compress-pdf-court-limits](https://pdf.2048quantix.com/en/tools/compress-pdf-court-limits) | [comprimir-pdf-limite-tamano](https://pdf.2048quantix.com/es/herramientas/comprimir-pdf-limite-tamano) | [compresser-pdf-taille-limite](https://pdf.2048quantix.com/fr/outils/compresser-pdf-taille-limite) | [pdf-auf-zielgroesse-komprimieren](https://pdf.2048quantix.com/de/tools/pdf-auf-zielgroesse-komprimieren) | [comprimere-pdf-limite-dimensione](https://pdf.2048quantix.com/it/strumenti/comprimere-pdf-limite-dimensione) | [compress-pdf-size-limit](https://pdf.2048quantix.com/ja/tools/compress-pdf-size-limit) |
| 8 | `validate-icp-signature` | [validar-assinatura-icp-brasil](https://pdf.2048quantix.com/pt/ferramentas/validar-assinatura-icp-brasil) | [validate-pdf-signature](https://pdf.2048quantix.com/en/tools/validate-pdf-signature) | [validar-firma-digital-pdf](https://pdf.2048quantix.com/es/herramientas/validar-firma-digital-pdf) | [valider-signature-pdf](https://pdf.2048quantix.com/fr/outils/valider-signature-pdf) | [pdf-signatur-pruefen](https://pdf.2048quantix.com/de/tools/pdf-signatur-pruefen) | [verificare-firma-digitale-pdf](https://pdf.2048quantix.com/it/strumenti/verificare-firma-digitale-pdf) | [validate-pdf-signature](https://pdf.2048quantix.com/ja/tools/validate-pdf-signature) |
| 9 | `pdf-to-pdfa` | [pdf-para-pdfa](https://pdf.2048quantix.com/pt/ferramentas/pdf-para-pdfa) | [pdf-to-pdfa](https://pdf.2048quantix.com/en/tools/pdf-to-pdfa) | [pdf-a-pdfa](https://pdf.2048quantix.com/es/herramientas/pdf-a-pdfa) | [pdf-en-pdfa](https://pdf.2048quantix.com/fr/outils/pdf-en-pdfa) | [pdf-in-pdfa](https://pdf.2048quantix.com/de/tools/pdf-in-pdfa) | [pdf-in-pdfa](https://pdf.2048quantix.com/it/strumenti/pdf-in-pdfa) | [pdf-to-pdfa](https://pdf.2048quantix.com/ja/tools/pdf-to-pdfa) |
| 10 | `bates-numbering` | [numeracao-bates-pdf](https://pdf.2048quantix.com/pt/ferramentas/numeracao-bates-pdf) | [bates-numbering](https://pdf.2048quantix.com/en/tools/bates-numbering) | [numeracion-bates-pdf](https://pdf.2048quantix.com/es/herramientas/numeracion-bates-pdf) | [numerotation-bates-pdf](https://pdf.2048quantix.com/fr/outils/numerotation-bates-pdf) | [bates-nummerierung-pdf](https://pdf.2048quantix.com/de/tools/bates-nummerierung-pdf) | [numerazione-bates-pdf](https://pdf.2048quantix.com/it/strumenti/numerazione-bates-pdf) | [bates-numbering](https://pdf.2048quantix.com/ja/tools/bates-numbering) |
| 11 | `sanitize-metadata-lgpd` | [limpar-metadados-lgpd-pdf](https://pdf.2048quantix.com/pt/ferramentas/limpar-metadados-lgpd-pdf) | [sanitize-pdf-metadata](https://pdf.2048quantix.com/en/tools/sanitize-pdf-metadata) | [limpiar-metadatos-pdf](https://pdf.2048quantix.com/es/herramientas/limpiar-metadatos-pdf) | [nettoyer-metadonnees-pdf](https://pdf.2048quantix.com/fr/outils/nettoyer-metadonnees-pdf) | [pdf-metadaten-entfernen](https://pdf.2048quantix.com/de/tools/pdf-metadaten-entfernen) | [rimuovere-metadati-pdf](https://pdf.2048quantix.com/it/strumenti/rimuovere-metadati-pdf) | [sanitize-pdf-metadata](https://pdf.2048quantix.com/ja/tools/sanitize-pdf-metadata) |
| 12 | `ocr-pdf` | [ocr-pdf](https://pdf.2048quantix.com/pt/ferramentas/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/en/tools/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/es/herramientas/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/fr/outils/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/de/tools/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/it/strumenti/ocr-pdf) | [ocr-pdf](https://pdf.2048quantix.com/ja/tools/ocr-pdf) |
| 13 | `protect-pdf` | [proteger-pdf-senha](https://pdf.2048quantix.com/pt/ferramentas/proteger-pdf-senha) | [protect-pdf](https://pdf.2048quantix.com/en/tools/protect-pdf) | [proteger-pdf](https://pdf.2048quantix.com/es/herramientas/proteger-pdf) | [proteger-pdf](https://pdf.2048quantix.com/fr/outils/proteger-pdf) | [pdf-passwort-schuetzen](https://pdf.2048quantix.com/de/tools/pdf-passwort-schuetzen) | [proteggere-pdf](https://pdf.2048quantix.com/it/strumenti/proteggere-pdf) | [protect-pdf](https://pdf.2048quantix.com/ja/tools/protect-pdf) |
| 14 | `watermark-pdf` | [marca-dagua-pdf](https://pdf.2048quantix.com/pt/ferramentas/marca-dagua-pdf) | [watermark-pdf](https://pdf.2048quantix.com/en/tools/watermark-pdf) | [marca-de-agua-pdf](https://pdf.2048quantix.com/es/herramientas/marca-de-agua-pdf) | [filigrane-pdf](https://pdf.2048quantix.com/fr/outils/filigrane-pdf) | [wasserzeichen-pdf](https://pdf.2048quantix.com/de/tools/wasserzeichen-pdf) | [filigrana-pdf](https://pdf.2048quantix.com/it/strumenti/filigrana-pdf) | [watermark-pdf](https://pdf.2048quantix.com/ja/tools/watermark-pdf) |
| 15 | `page-numbers-pdf` | [numerar-paginas-pdf](https://pdf.2048quantix.com/pt/ferramentas/numerar-paginas-pdf) | [page-numbers-pdf](https://pdf.2048quantix.com/en/tools/page-numbers-pdf) | [numerar-paginas-pdf](https://pdf.2048quantix.com/es/herramientas/numerar-paginas-pdf) | [numeroter-pages-pdf](https://pdf.2048quantix.com/fr/outils/numeroter-pages-pdf) | [seitenzahlen-pdf](https://pdf.2048quantix.com/de/tools/seitenzahlen-pdf) | [numeri-pagina-pdf](https://pdf.2048quantix.com/it/strumenti/numeri-pagina-pdf) | [page-numbers-pdf](https://pdf.2048quantix.com/ja/tools/page-numbers-pdf) |
| 16 | `extract-pdf-text-images` | [extrair-texto-imagens-pdf](https://pdf.2048quantix.com/pt/ferramentas/extrair-texto-imagens-pdf) | [extract-pdf-text-images](https://pdf.2048quantix.com/en/tools/extract-pdf-text-images) | [extraer-texto-imagenes-pdf](https://pdf.2048quantix.com/es/herramientas/extraer-texto-imagenes-pdf) | [extraire-texte-images-pdf](https://pdf.2048quantix.com/fr/outils/extraire-texte-images-pdf) | [text-bilder-aus-pdf-extrahieren](https://pdf.2048quantix.com/de/tools/text-bilder-aus-pdf-extrahieren) | [estrarre-testo-immagini-pdf](https://pdf.2048quantix.com/it/strumenti/estrarre-testo-immagini-pdf) | [extract-pdf-text-images](https://pdf.2048quantix.com/ja/tools/extract-pdf-text-images) |

## Regional Entry Points (7 Languages)
- English: https://www.2048quantix.com/en/
- Português (BR): https://www.2048quantix.com/pt/
- Español: https://www.2048quantix.com/es/
- Français: https://www.2048quantix.com/fr/
- Deutsch: https://www.2048quantix.com/de/
- Italiano: https://www.2048quantix.com/it/
- 日本語: https://www.2048quantix.com/ja/

## Machine-Readable Feeds & Software Descriptors
- **LLMs / AI GEO Index:** https://www.2048quantix.com/llms.txt | https://www.2048quantix.com/llms-full.txt | https://pdf.2048quantix.com/llms.txt
- **XML Sitemap Index:** https://www.2048quantix.com/sitemap.xml | https://pdf.2048quantix.com/sitemap.xml
- **RSS 2.0 + WebSub Feeds:** `https://www.2048quantix.com/feed-{en|pt|es|fr|de|it|ja}.xml` | `https://pdf.2048quantix.com/feed-{pt|en|es|fr|de|it|ja}.xml`
- **PAD XML 3.11 Index:** https://www.2048quantix.com/pad/
- **Free Browser IT Tools (Zero Signup):** https://www.2048quantix.com/en/tools
