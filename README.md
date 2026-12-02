<p align="center">
  <img src="assets/Brevis.png" width="96" alt="BREVIS Logo" />
</p>

<h1 align="center">BREVIS</h1>

<p align="center">
  A clean, modern Apple-inspired video converter for <strong>Windows, macOS, Linux &amp; Android</strong> — created and developed by <strong>Ahmed Fangary</strong> and powered by our custom-built <strong><code>Brevis.Engine</code></strong>, native <strong>VideoToolbox / FFmpeg</strong>, and hardware-accelerated Android <strong>MediaCodec</strong>.
</p>

<p align="center">
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Setup.exe">
    <img src="assets/download-btn.png" height="58" alt="Download BREVIS Installer (.exe)" />
  </a>
  &nbsp;
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Portable-v1.0.0.zip">
    <img src="assets/download-zip-btn.png" height="58" alt="Download BREVIS Portable (.zip)" />
  </a>
  &nbsp;
  <a href="README.ar.md">
    <img src="assets/ar-page-btn.png" height="58" alt="النسخة العربية" />
  </a>
</p>

<p align="center">
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-macOS.dmg">
    <img src="assets/download-macos-btn.png" height="56" alt="Download BREVIS for macOS (.dmg)" />
  </a>
  &nbsp;
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-Linux-x64.tar.gz">
    <img src="assets/download-linux-btn.png" height="56" alt="Download BREVIS for Linux (.tar.gz)" />
  </a>
  &nbsp;
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-Android.apk">
    <img src="assets/download-android-btn.png" height="56" alt="Download BREVIS for Android (.apk)" />
  </a>
</p>

<p align="center">
  <strong>v1.0.0</strong> • Windows • macOS • Linux • Android •
  <a href="https://ahmedfangary1.github.io/BREVIS-App/">Official Website</a> •
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases">All Releases</a> •
  <a href="LEGAL_BREVIS.txt">Ownership &amp; Copyright</a>
</p>

<br />

<p align="center">
  <img src="assets/screenshots/brevis-workspace-dark.png" width="840" alt="BREVIS Workspace Screenshot" />
</p>

---

## Interface Gallery

<table>
  <tr>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-home-dark.png" alt="BREVIS Welcome Screen" />
      <br />
      <strong>Welcome &amp; Drop Zone</strong>
    </td>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-workspace-light.png" alt="BREVIS Light Theme" />
      <br />
      <strong>macOS Light Appearance</strong>
    </td>
    <td align="center" width="33%">
      <img src="assets/screenshots/brevis-workspace-ar.png" alt="BREVIS Arabic RTL" />
      <br />
      <strong>Arabic RTL Interface</strong>
    </td>
  </tr>
</table>

---

## Downloads by Platform

| Platform | Package | Size | Notes |
| :--- | :--- | :--- | :--- |
| **Windows 10 / 11 (x64)** | [`Brevis-Setup.exe`](https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Setup.exe) | `34.1 MB` | Arabic &amp; English setup wizard |
| **Windows Portable (x64)** | [`Brevis-Portable-v1.0.0.zip`](https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-Portable-v1.0.0.zip) | `42.0 MB` | Extract &amp; run `Brevis.exe` directly |
| **macOS** | [`Brevis-v1.0.0-macOS.dmg`](https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-macOS.dmg) | `15.7 MB` | Drag `Brevis.app` to Applications |
| **Linux (x64)** | [`Brevis-v1.0.0-Linux-x64.tar.gz`](https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-Linux-x64.tar.gz) | `105 MB` | Self-contained bundle with FFmpeg |
| **Android (7.0+)** | [`Brevis-v1.0.0-Android.apk`](https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.0-Android.apk) | `4.8 MB` | Hardware `MediaCodec` + saves to `Movies/BREVIS` |

---

## Highlights

- **Apple-Inspired Minimal Workspace**: Distraction-free interface with Dark &amp; Light macOS appearances, adaptive desktop &amp; mobile layout, and instant **English / عربي** language switching.
- **Live Frame Previews**: Instant frame preview extraction with `<` `>` stepping, resolution/duration/size badges, inline output renaming, and folder selection.
- **Cross-Platform Hardware Acceleration**:
  - **Windows**: Custom `.NET 8` **`Brevis.Engine`** with automatic **NVIDIA NVENC** and **Intel QuickSync** detection.
  - **macOS &amp; Linux**: Native **`PosixEngine`** with Apple **VideoToolbox**, **NVENC / QuickSync / VAAPI**, and **ProRes 422**.
  - **Android**: Jetpack **Media3** + hardware **`MediaCodec`** pipeline (`H.264` / `HEVC`, trim, mute, resolution scaling) with direct export to `Movies/BREVIS`.
- **Sequential Batch Queue**: Drag &amp; drop multiple videos or entire folders, monitor per-file progress and ETA, pause/resume/stop anytime on desktop, and view total space saved.
- **Essential Controls Only**: Container (`MP4 / MOV / MKV`), Size (`Orig / 4K / 1080p / 720p`), visual Quality slider (`RF 14–34`), Audio (`AAC / Original / Mute`), and Subtitles (`Off / Auto / Load SRT`).
- **More Options Modal**: Manual encoder override, speed preset, frame rate cap, start/end trim, burn-in subtitles, deinterlace, auto crop, theme/language switch, and built-in **Ownership &amp; Copyright Notice**.

---

## Quick Presets

| Preset | Format | Target Resolution | Encoder / Notes |
| :--- | :--- | :--- | :--- |
| **Fast 1080p** | `MP4` | `1080p` | Hardware GPU (`NVENC` / `QuickSync` / `VideoToolbox` / `MediaCodec`) |
| **Mac 4K** | `MP4` | `4K` | `HEVC` (`NVENC` / `QSV` / `VideoToolbox` / `x265`) |
| **Universal** | `MP4` | `Original` | Wide device compatibility (`H.264`) |
| **Web Share** | `MP4` | `720p` | Compact file size (`RF 26`) |
| **ProRes** | `MOV` | `Original` | Apple ProRes 422 (`yuv422p10le`, Desktop) |
| **4K AV1** | `MP4` | `4K` | `AV1` (`QSV` / `SVT-AV1`, Desktop) |

---

## Installation Notes

- **Windows**: Run `Brevis-Setup.exe` for standard installation, or extract `Brevis-Portable-v1.0.0.zip` anywhere and launch `Brevis.exe`.
- **macOS**: Open `Brevis-v1.0.0-macOS.dmg` and drag **BREVIS** into **Applications** (supports Intel Macs &amp; Apple Silicon Macs via Rosetta 2). If Gatekeeper warns on first launch, right-click the app → **Open**.
- **Linux (`x64`)**:
  ```bash
  tar -xzf Brevis-v1.0.0-Linux-x64.tar.gz
  ./Brevis/Brevis
  ```
- **Android (`7.0+`)**: Open `Brevis-v1.0.0-Android.apk` on your phone, allow package installation when prompted, and pick any video to convert directly into `Movies/BREVIS`.

---

## Developer &amp; Ownership Notice

**BREVIS** was created and developed by **Ahmed Fangary**.

- **Developed &amp; Owned By:** Ahmed Fangary
- **Product Name:** BREVIS (`v1.0.0`)
- **Copyright © 2026 Ahmed Fangary. All Rights Reserved.**

See [LEGAL_BREVIS.txt](LEGAL_BREVIS.txt) for complete ownership, restriction, and licensing terms.
