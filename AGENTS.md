# AGENTS.md — GarageGo (garagego)

> Guidelines for AI agents working in this Flutter codebase.
> Workspace root: `../` · Canonical fleet guide: [`../AGENTS.md`](../AGENTS.md)

## Mulai di sini (60 detik)

<!-- trace:begin start-here -->
- **App**: `garagego` (GarageGo) — GarageGo — Personal Vehicle Garage & Maintenance Manager: pencatat riwayat servis, penggantian oli, konsumsi BBM, jadwal pajak/STNK/asuransi, dan odometer untuk seluruh armada mobil dan motor keluarga.
- **Platform & jalankan**: Flutter Web (Cloudflare Pages `garagego-faishal` → https://garagego.faishal.id) + Android + iOS. `flutter run -d chrome` untuk web, `flutter run -d <device>` untuk mobile. applicationId: `id.faishal.garagego`.
- **Branch**: `main` = default dan rilis.
- **Cek**: hanya yang berubah, sekali sebelum commit: `flutter analyze <path yang diubah>` lalu `flutter test <tes terkait>`. Seluruh app (`flutter analyze && flutter test`) hanya sebelum rilis atau bila `pubspec.yaml`, `analysis_options.yaml` atau kode bersama berubah — wajib nol peringatan.
- **CLI**: `gh-faishal` (remote `faishalwahiduddin/garagego`) dan `wrangler-faishal` — jangan bare `gh`/`wrangler`/`cf`.
- `cf-faishal` — CLI resmi Cloudflare (token sama): DNS, setelan zone/SSL, WAF, cache purge, API apa pun. Deploy/dev tetap `wrangler-faishal`. Jangan pakai `cf` polos. Lihat `~/ops/system/tools/cf.md`.
- **Validasi (§VAL)**: Di setiap project tanpa kecuali, setiap input, form, dan mutation wajib divalidasi di frontend dan backend.
- **Versi (§VER)**: bump via `python3 ../tools/bump_version.py garagego patch` (atau `minor`/`major`) sebelum commit kode di `lib/`/`assets`/platform. SSOT = `pubspec.yaml`; UI pakai `package_info_plus`. Detail: [`../../CLAUDE.md` §VER](../../CLAUDE.md#versioning-ver).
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

**GarageGo** — All-in-One Garage, Vehicle Health & Cost Tracker: Garasi digital untuk mencatat kendaraan roda empat (mobil) dan roda dua (motor). Melacak jadwal ganti oli berkala, riwayat servis rutin/bengkel, konsumsi bahan bakar (km/L & cost per km), pengingat jatuh tempo pajak tahunan STNK & pelat 5 tahunan, serta estimasi nilai pengeluaran perawatan.

- **Ecosystem**: Lifestyle Utility Go-Series (Bersama FamilyGo, VaxGo, EyeGo, dan EmergencyGo.)
- **Subdomain**: https://garagego.faishal.id
- **Application ID**: `id.faishal.garagego`
- **Repository**: `faishalwahiduddin/garagego`

## Domain Terminology

| Term (ID) | Term (EN) | Context |
|-----------|-----------|---------|
| Garasi / Armada | Garage / Fleet | Kumpulan kendaraan mobil dan motor milik keluarga/pribadi |
| Log Servis & Oli | Service & Oil Log | Catatan tanggal servis, odometer (km), jenis oli, sparepart, dan biaya bengkel |
| Interval Servis | Service Interval | Rekomendasi jarak/waktu ganti oli berikutnya (misal tiap 5.000 km atau 6 bulan) |
| Log Bahan Bakar (BBM) | Fuel Log | Catatan liter pengisian BBM, harga per liter, dan odometer untuk hitung konsumsi km/L |
| Pajak STNK & Pelat | Vehicle Tax & Reg | Pengingat tanggal jatuh tempo PKB tahunan dan perpanjangan STNK 5 tahunan |
| Total Biaya Pemilikan | Total Cost of Ownership | Akumulasi pengeluaran BBM, servis, pajak, dan sparepart kendaraan |

## Mandatory Rules

1. **Dukungan Multi-Kendaraan (Mobil & Motor)**: Pengguna dapat menambah, mengedit, dan beralih antara beberapa kendaraan dengan ikon dan spesifikasi masing-masing.
2. **Offline-First & Privasi Data**: Seluruh riwayat pengeluaran, nomor polisi, dan odometer disimpan secara lokal tanpa sinkronisasi server pihak ketiga.
3. **Kalkulasi Akurat & Transparan**: Perhitungan efisiensi BBM (km/L) dan jadwal jatuh tempo servis/pajak dihitung on-device dengan validasi ketat.
4. **Validasi Wajib (§VAL)**: Nilai odometer tidak boleh negatif atau mundur secara tidak wajar, harga dan liter BBM wajib numerik positif, nama kendaraan tidak boleh kosong.
5. **Tanpa backend, tanpa akun**: Langsung siap dipakai tanpa registrasi, tanpa iklan berbayar.

## Tech Stack
**Flutter 3.44.8 · Dart 3.12.2 · Riverpod 3.x · GoRouter · Cloudflare**

## Rules & Conventions
1. **Architecture: MVVM + Riverpod (feature-first)** di bawah `lib/features/` dan `lib/core/`.
2. **Offline-first**: Penyimpanan lokal on-device via `shared_preferences`.
3. **No dev servers**: Jangan jalankan dev server atau build kecuali diminta eksplisit.
4. **Validasi Wajib (§VAL)**: Setiap input data kendaraan, log servis, catatan bensin, dan tanggal pajak wajib divalidasi dengan jelas di frontend dan backend.
5. **CLI Wrappers**: Gunakan `gh-faishal` dan `wrangler-faishal`.

### Design Systems

Sistem desain GarageGo terdokumentasi di:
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

The full character sheet for **Tori** (rubah mekanik (fennec fox)) lives **outside this repo** in the fleet library
`../docs/mascots/sheets/garagego/` (`~/projects/faishal.id/docs/mascots/sheets/garagego/`). It is on this machine
only, not in git and not in the app bundle.

- `poses/pose-NN-<id>.png` (01 to 50) and `expressions/expr-NN-<id>.png` (01 to 50): transparent RGBA 1024x1024.
- `README.md` there: an index of every file (ID, what it shows, QA result). Pick a pose from it by meaning.
- Pose and expression lists: `../tools/mascot_kits/catalog.py`. How the sheet was made: `../tools/mascot_kits/README.md`.
- Known gaps: none.

To use one in the app:
1. Copy only the files `lib/` uses into `assets/mascot/poses/` or `assets/mascot/expressions/` (keep the file name).
   Downscale to 512 px when shown small. Never copy the whole sheet (about 50 MB).
2. List each new subfolder under `flutter: assets:` in `pubspec.yaml`: `assets/mascot/` does not include subfolders.
3. Bump the version (§VER) from the fleet root: `python3 tools/bump_version.py garagego minor`.
<!-- mascot-sheet:end -->
