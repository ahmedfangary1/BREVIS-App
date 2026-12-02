<p align="center">
  <img src="assets/Brevis.png" width="96" alt="BREVIS Logo" />
</p>

<h1 align="center">BREVIS</h1>

<p align="center">
  A clean, modern Apple-inspired video converter for Windows — created and developed by <strong>Ahmed Fangary</strong> and powered by our custom-built <strong><code>Brevis.Engine</code></strong> with hardware-accelerated <strong>NVIDIA NVENC</strong> and <strong>Intel QuickSync</strong> performance.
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
  <strong>v1.0.0</strong> • Windows 10 / 11 (x64) •
  <a href="https://github.com/ahmedfangary1/BREVIS-App/releases">All Releases (.exe &amp; .zip)</a> •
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

## Highlights

- **Apple-Inspired Minimal Workspace**: Distraction-free 2-column interface with Dark &amp; Light macOS appearances, Windows 11 rounded corners, and instant **English / عربي** language switching.
- **Live Frame Previews**: Instant frame preview extraction with `<` `>` stepping, resolution/duration/size badges, inline output renaming, and folder selection.
- **Hardware GPU Acceleration**: Automatic detection for **NVIDIA NVENC** and **Intel QuickSync**, with seamless fallback to CPU encoders (`x264`, `x265`, `SVT-AV1`).
- **Sequential Batch Queue**: Drag &amp; drop multiple videos or entire folders, monitor per-file progress and ETA, pause/resume/stop anytime, and view total space saved.
- **Essential Controls Only**: Container (`MP4 / MOV / MKV`), Size (`Orig / 4K / 1080p / 720p`), visual Quality slider (`RF 14–34`), Audio (`AAC / Original / Mute`), and Subtitles (`Off / Auto / Load SRT`).
- **More Options Modal**: Manual encoder override, speed preset, frame rate cap, start/end trim, burn-in subtitles, deinterlace, auto crop, theme/language switch, and built-in **Ownership &amp; Copyright Notice**.

---

## Powered by Custom `Brevis.Engine`

**BREVIS** is driven by **`Brevis.Engine`**, a dedicated `.NET 8` native Windows processing engine created specifically for this product by **Ahmed Fangary**:

- **Low-Latency IPC Pipeline**: High-speed asynchronous UTF-8 JSON-Lines bridge streaming real-time scan metadata, FPS, ETA, and progress directly to the desktop interface.
- **Auto Hardware Probing**: Detects available NVIDIA `NVENC` (`H.264` / `HEVC`), `NVDEC`, and Intel `QuickSync` (`H.264` / `HEVC` / `AV1`) encoders automatically at launch.
- **Fast Frame Preview Engine**: Downscales and encodes preview thumbnails off the UI thread (`<= 720px` JPEG) for instant frame browsing.
- **Smart Job Normalization**: Enforces even pixel alignment while preserving aspect ratio, calibrates per-encoder RF limits, configures lookahead, audio/subtitle tracks, and frame-accurate trimming.
- **Studio ProRes Support**: Includes dedicated **Apple ProRes 422 (`yuv422p10le`)** `.mov` output alongside safe concurrent scan/encode locking and overwrite protection.

---

## Quick Presets

| Preset | Format | Target Resolution | Encoder / Notes |
| :--- | :--- | :--- | :--- |
| **Fast 1080p** | `MP4` | `1080p` | Hardware GPU (`NVENC` / `QuickSync`) |
| **Mac 4K** | `MP4` | `4K` | `HEVC` (`NVENC` / `QSV` / `x265`) |
| **Universal** | `MP4` | `Original` | Wide device compatibility (`H.264`) |
| **Web Share** | `MP4` | `720p` | Compact file size (`RF 26`) |
| **ProRes** | `MOV` | `Original` | Apple ProRes 422 (`yuv422p10le`) |
| **4K AV1** | `MP4` | `4K` | `AV1` (`QSV` / `SVT-AV1`) |

---

## Installation

Choose either package from the download buttons above:

- **Installer (`Brevis-Setup.exe`)**: Standard Windows wizard with Arabic &amp; English setup support, Start Menu shortcut, and optional Desktop icon.
- **Portable (`Brevis-Portable-v1.0.0.zip`)**: Extract the `Brevis` folder anywhere and run **`Brevis.exe`** directly without installation.

### System Requirements
- Windows 10 or Windows 11 (64-bit) with Microsoft Edge WebView2 Runtime
- NVIDIA (`NVENC`) or Intel (`QuickSync`) GPU for hardware acceleration (CPU fallback included)

---

## Developer &amp; Ownership Notice

**BREVIS** was created and developed by **Ahmed Fangary**.

- **Developed &amp; Owned By:** Ahmed Fangary
- **Product Name:** BREVIS (`v1.0.0`)
- **Copyright © 2026 Ahmed Fangary. All Rights Reserved.**

See [LEGAL_BREVIS.txt](LEGAL_BREVIS.txt) for complete ownership, restriction, and licensing terms.
