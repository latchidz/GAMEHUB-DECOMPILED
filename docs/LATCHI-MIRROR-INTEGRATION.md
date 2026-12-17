# LATCHI Mirror ↔ LATCHI GAMEHUB — PC Storage bridge (planned feature)

## Goal

While the phone screen is being mirrored to the Linux PC with **LATCHI Mirror Linux**
(scrcpy 5.0.1 coordinator, authorized ADB over USB or Android 11+ wireless debugging),
the user can open **LATCHI GAMEHUB**, browse the PC's storage devices (USB flash drives,
HDDs/SSDs, mounted volumes) and pick **game files** (installers, ISOs, archives, ROMs) to
pull into the app's game library — no cable unplugging, no cloud, no extra network exposure.

## Architecture

```
+---------------------------+        authorized ADB (USB / Wi-Fi)        +--------------------------+
| Linux PC                  |<=================================================>| Android phone            |
|                           |                                                  |                          |
| LATCHI Mirror (Python)    |   tunnel: adb reverse tcp:15580 tcp:15580       | LATCHI GAMEHUB           |
|  ├─ scrcpy client/server  |   phone connects to 127.0.0.1:15580            |  └─ PcStoreBrowser       |
|  └─ pcstore service  ─────|───────────────── (loopback only) ──────────────|      (new activity)      |
|     127.0.0.1:15580       |                                                  |                          |
+---------------------------+                                                  +--------------------------+
```

Key idea: `adb reverse` makes a PC-side loopback port reachable from the phone as
`127.0.0.1:15580` **through the already-authorized ADB connection** — works identically for
USB and wireless debugging, opens nothing on the LAN, requires no new pairing or credentials.

## PC side — LATCHI Mirror Linux (repo `LATCHI-MIRROR-LINUX`)

New module `latchi_mirror/pcstore/` (stdlib `http.server` only, no new dependencies):

| Endpoint | Returns |
| --- | --- |
| `GET /api/v1/disks` | mounted volumes from `lsblk -o NAME,LABEL,FSTYPE,SIZE,MOUNTPOINTS,FSUSE` (name, label, fs, size, used, free, mountpoint) |
| `GET /api/v1/list?path=…` | directory entries (name, size, mtime, is_dir, hidden) |
| `GET /api/v1/stat?path=…` | single entry metadata |
| `GET /api/v1/file?path=…&offset=…&length=…` | ranged byte stream (resumable downloads) |

Behavior:
- Binds **127.0.0.1 only**. Started only while mirroring, only when the user enables
  "PC Storage bridge for GameHub" in Mirror settings (explicit opt-in, per session).
- Mirror runs `adb reverse tcp:15580 tcp:15580` through its existing authorized ADB handle
  and removes the reverse on session end.
- Path access is rooted at mount points reported by `/api/v1/disks` (no arbitrary paths,
  no shell interpolation; symlink escape checks per request).

## Android side — LATCHI GAMEHUB (this repo)

New smali package `dz.latchi.pcstore` (new files only — keeps future rebrand merges trivial):

- `PcStoreBrowserActivity` — registered in `AndroidManifest.xml` (exported=false),
  entry point added next to the existing game-import UI.
- `PcStoreClient` — `java.net.HttpURLConnection` + `org.json` (both already on Android),
  base URL `http://127.0.0.1:15580`, 1.5 s connect timeout.
- Discovery probe: `GET /api/v1/disks`; on failure show a friendly hint:
  "Start LATCHI Mirror on the PC with the PC Storage bridge enabled".
- UI flow: disks → folders → files, filter by game extensions
  (`.exe .msi .iso .zip .7z .rar .bin .cue .img .rom …`), multi-select, then hand the
  selected paths to the **existing** game-import/download flow (keeps all import,
  unzip and library logic unchanged).
- Downloads stream to the app's external files dir with a progress notification
  and SHA256 verification when the server provides it.

## Security / privacy

- Loopback + ADB tunnel only — nothing exposed on Wi-Fi/LAN, no credentials, no telemetry.
- Explicit opt-in on the PC side; the bridge dies with the mirror session.
- One-line audit entry per session in Mirror's in-memory event log (no paths logged).

## Milestones

| # | Deliverable | Repo |
| --- | --- | --- |
| M1 | `pcstore` service + `adb reverse` lifecycle + unit tests | LATCHI-MIRROR-LINUX |
| M2 | `PcStoreBrowserActivity` + client + manifest entry (this repo) | GAMEHUB-DECOMPILED |
| M3 | Wire into game-import flow, progress + verification UI | GAMEHUB-DECOMPILED |
| M4 | Test matrix: USB + Wi-Fi handover, large files, all ABI devices, error paths | both |

Status: design only (M0). Nothing of this feature is implemented in the current APK.
