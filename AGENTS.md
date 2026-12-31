# AGENTS.md — IDMark (idmark)

> Guidelines for AI agents working in this Flutter codebase.
> Workspace root: `../` · Canonical fleet guide: [`../AGENTS.md`](../AGENTS.md)

## Mulai di sini (60 detik)

<!-- trace:begin start-here -->
- **App**: `idmark` (IDMark) — IDMark — Secure ID Card & Document Watermark: Stamp custom verification purpose & date onto national IDs (e-KTP), passports, and driver's licenses on-device to protect identity privacy and prevent fraud.
- **Platform & jalankan**: Flutter Web (Cloudflare Pages `idmark-faishal` → https://idmark.faishal.id) + Android + iOS. `flutter run -d chrome` untuk web, `flutter run -d <device>` untuk mobile. applicationId: `id.faishal.idmark`.
- **Branch**: `main` = default dan rilis.
- **Cek**: hanya yang berubah, sekali sebelum commit: `flutter analyze <path yang diubah>` lalu `flutter test <tes terkait>`. Seluruh app (`flutter analyze && flutter test`) hanya sebelum rilis atau bila `pubspec.yaml`, `analysis_options.yaml` atau kode bersama berubah — wajib nol peringatan.
- **CLI**: `gh-faishal` (remote `faishalwahiduddin/idmark`) dan `wrangler-faishal` — jangan bare `gh`/`wrangler`/`cf`.
- `cf-faishal` — CLI resmi Cloudflare (token sama): DNS, setelan zone/SSL, WAF, cache purge, API apa pun. Deploy/dev tetap `wrangler-faishal`. Jangan pakai `cf` polos. Lihat `~/ops/system/tools/cf.md`.
- **Validasi (§VAL)**: Di setiap project tanpa kecuali, setiap input, form, dan mutation wajib divalidasi di frontend dan backend.
- **Versi (§VER)**: bump via `python3 ../tools/bump_version.py idmark patch` (atau `minor`/`major`) sebelum commit kode di `lib/`/`assets`/platform. SSOT = `pubspec.yaml`; UI pakai `package_info_plus`. Detail: [`../../CLAUDE.md` §VER](../../CLAUDE.md#versioning-ver).
- **Larangan**: Jangan menjalankan dev server (`flutter run`) atau `flutter build` kecuali diminta secara eksplisit oleh pengguna.
<!-- trace:end -->

## Struktur repo (§ORG)

<!-- repo-layout:begin -->
- Root repo hanya **source code + konfigurasi**. Jangan membuat folder atau berkas baru di root (laporan, catatan, scratch, screenshot, ekspor).
- Rencana → `docs/plans/active/` (tuntas → `docs/plans/archive/`) · changelog → `docs/changelog/YYYY/MM/YYYY-MM-DD-<slug>.md` · test Playwright → `tests/e2e/` (Flutter: `test/`, `integration_test/`) · trace / openspec / store / QA / riset → `docs/<topik>/`.
- Screenshot & artefak QA (`test-results/`, `playwright-report/`, `qa-*`, `screenshots/`, bukti run) tidak pernah di-commit — sudah di-ignore lewat blok `repo-layout standard` di `.gitignore`.
- Berkas sementara → scratchpad sesi atau `/tmp`, bukan repo.
- Aturan lengkap: `~/projects/docs/standards.md` §ORG.
<!-- repo-layout:end -->

## Quick Commands

```bash
flutter run -d chrome                                       # Dev server (web)
flutter test                                                # Run all tests
flutter analyze                                             # Seluruh app, sebelum rilis. Per perubahan: ./scripts/check-changed.sh (atau flutter analyze <path yang diubah>)
flutter build web --release                                 # Production web build
flutter build apk --release                                 # Android APK
flutter build appbundle --release                           # Android App Bundle (Play Store)
```

## Project Overview

**IDMark** — Global Privacy & Identity Shield: Client-side watermarking tool for sensitive identity documents (Indonesian e-KTP, international ID cards, passports, driving licenses). It burns non-removable purpose and timestamp stamps directly into image pixels on-device without transmitting a single byte to external servers.

- **Ecosystem**: Privacy & Utility Fleet
- **Subdomain**: https://idmark.faishal.id
- **Application ID**: `id.faishal.idmark`
- **Repository**: `faishalwahiduddin/idmark`

## Domain Terminology

| Term (ID) | Term (EN) | Context |
|-----------|-----------|---------|
| Watermark e-KTP / ID | ID Watermark | Protective stamp with purpose and transaction timestamp |
| Tujuan Verifikasi | Verification Purpose | Explicit reason for document use (e.g. Bank Account, Job Application, Rental) |
| Tanggal Cap | Timestamp Stamp | Explicit validation date limiting the lifetime of the copy |
| Pola Pita Melintang | Diagonal Band | Standard diagonal stripe across key details to prevent cropping |
| Pola Grid Berulang | Repeated Grid | Tiled repetitive pattern for maximum fraud prevention |
| Sensor / Redaksi | Redaction | Masking sensitive elements (e.g. signature or partial digits) |
| Pemrosesan Lokal | Client-Side Render | 100% on-device canvas rendering without network dependencies |

## Mandatory Rules

1. **Privasi Mutlak (Zero Server Upload)**: Foto dokumen identitas TIDAK PERNAH dikirim ke server/cloud manapun. Semua rendering dan manipulasi gambar wajib dilakukan secara lokal (client-side / on-device).
2. **Preset Siap Pakai & Global Ready**: Sediakan preset tujuan populer baik lokal (e-KTP Kominfo) maupun global (KYC Bank, Job Application, Car Rental, SIM Verification).
3. **Fleksibilitas Watermark**: Pengguna dapat mengatur teks custom, tanggal otomatis, warna/kontras cap, tingkat opasitas (transparansi), dan pola (diagonal, grid, bottom bar, corner stamp).
4. **Ekspor Resolusi Penuh**: Hasil akhir dirender dengan resolusi asli gambar input tanpa degradasi berlebihan agar tetap terbaca oleh pihak verifikator yang sah.
5. **Tanpa backend, tanpa akun**: Aplikasi langsung siap dipakai tanpa registrasi, tanpa tracking data sensitif pengguna.

## Tech Stack
**Flutter 3.44.8 · Dart 3.12.2 · Riverpod 3.x · GoRouter · Cloudflare**

## Rules & Conventions
1. **Architecture: MVVM + Riverpod (feature-first)** di bawah `lib/features/` dan `lib/core/`.
2. **Offline-first & Zero Server Upload**: Seluruh proses pemuatan foto, pemberian watermark, dan ekspor dilakukan 100% di browser/perangkat pengguna.
3. **No dev servers**: Jangan jalankan dev server atau build kecuali diminta eksplisit.
4. **Validasi Wajib**: Setiap form dan input (teks watermark, tujuan, tanggal, opsi opasitas/rotasi) wajib divalidasi dengan jelas.
5. **CLI Wrappers**: Gunakan `gh-faishal` dan `wrangler-faishal`.

### Design Systems

Sistem desain IDMark terdokumentasi di:
- **SSOT Desain**: [`DESIGN.md`](./DESIGN.md) (pointer kanonik).
- **Panduan Token**: [`docs/reference/design-system/`](./docs/reference/design-system/) ([`foundations.md`](./docs/reference/design-system/foundations.md) + [`components.md`](./docs/reference/design-system/components.md)).
- **Implementasi Token**: [`lib/core/constants/app_colors.dart`](./lib/core/constants/app_colors.dart), [`lib/core/theme/app_theme.dart`](./lib/core/theme/app_theme.dart).

Aturan pengerjaan UI:
- Dilarang hardcode literal `Color(0x...)` di widget presentation; gunakan token yang terdokumentasi di `foundations.md`.
- Warna baru ditambahkan sebagai konstanta bernama di berkas token, bukan inline.
- Pertahankan dukungan tema terang/gelap, kontras WCAG AA, dan Dynamic Type hingga 1.6×.

<!-- jules-design-skills:begin -->
## Jules design skills (in-repo)

Before UI redesign work (including Jules cloud sessions), read and run:

1. `.agents/skills/impeccable/SKILL.md` — then:
   `.agents/skills/impeccable/scripts/impeccable context`
2. `.agents/skills/ui-ux-pro-max/SKILL.md` — then e.g.:
   `python3 .agents/skills/ui-ux-pro-max/scripts/search.py "<query>" --stack flutter`
   Use `--design-system` for product-wide direction.

These trees are committed so remote agents (Jules) can load them after clone.
<!-- jules-design-skills:end -->

<!-- mascot-sheet:begin -->
## Mascot sheet (50 poses + 50 expressions)

The full character sheet for **Madi** (trenggiling (armadillo/pangolin)) lives **outside this repo** in the fleet library
`../docs/mascots/sheets/idmark/` (`~/projects/faishal.id/docs/mascots/sheets/idmark/`). It is on this machine
only, not in git and not in the app bundle.

- `poses/pose-NN-<id>.png` (01 to 50) and `expressions/expr-NN-<id>.png` (01 to 50): transparent RGBA 1024x1024.
- `README.md` there: an index of every file (ID, what it shows, QA result). Pick a pose from it by meaning.
- Pose and expression lists: `../tools/mascot_kits/catalog.py`. How the sheet was made: `../tools/mascot_kits/README.md`.
- Known gaps: `expressions/expr-12-enraged-screaming.png` missing.

To use one in the app:
1. Copy only the files `lib/` uses into `assets/mascot/poses/` or `assets/mascot/expressions/` (keep the file name).
   Downscale to 512 px when shown small. Never copy the whole sheet (about 50 MB).
2. List each new subfolder under `flutter: assets:` in `pubspec.yaml`: `assets/mascot/` does not include subfolders.
3. Bump the version (§VER) from the fleet root: `python3 tools/bump_version.py idmark minor`.
<!-- mascot-sheet:end -->
