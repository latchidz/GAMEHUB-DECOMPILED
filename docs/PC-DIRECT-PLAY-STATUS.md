# LATCHI GameHub — private PC-engine diagnostic

**This branch is a diagnostic, not the requested remote-game feature.** The acceptance target remains: a Windows game runs on Android, while its files stay on a USB drive attached to the PC and are read on demand. Importing the full game and PC-rendered video streaming are not equivalent.

## What is added

- One small Android activity, reached by **long-pressing the LATCHI GAMEHUB · PC TEST launcher icon → فحص محرك PC**. Original GameHub remains the normal launcher.
- A local deterministic, read-only `StorageManager.openProxyFileDescriptor` experiment: seek/read byte verification and an ordinary pathname-reopen attempt. It does **not** test a directory mount, cross-process native runtime, mmap, network traffic, or game execution.
- A bounded search within **this independent app's own data and own external-files directories** for an already acquired PC-engine APK or the eight explicitly allowlisted engine native libraries. It cannot inspect the official app's protected storage. No app inventory, account database, preferences, game directory, device serial or keystore is exported.
- Optional local ZIP export through the Android document picker, after a visible confirmation. Runtime APKs must identify as `com.xiaoji.egggame.plugin.pcengine`, declare `plugin.entryClass`, and contain a required arm64 engine library. Native-library candidates need an allowlisted exact name and ELF magic. The source files are not modified. Export entries are generated fixed names, not source paths.
- Hash-verified temporary snapshots of selected runtime files before writing the chosen document; **256 MiB total maximum**, removed after the operation. These are diagnostic runtime copies, not game downloads. A timed/bounded/incomplete search is reported as incomplete, not as proof the engine is absent.

The new diagnostic module has **no network client and no added Android permissions**. Original GameHub code, including vendor startup/network/login/plugin-integrity behavior, is unmodified. This is **not** a claim that the entire inherited application is offline or free of analytics. A device can use airplane mode for the local read experiment.

## Independent identity

- Application ID: `dz.latchi.gamehub`; official GameHub is `com.xiaoji.egggame`.
- Version: `7.0.3-PCPROBE1` / 147, visibly labelled `LATCHI GAMEHUB · PC TEST`.
- Uses the **existing independent project's certificate**, not the vendor certificate and not a newly generated key. The verifier enforces SHA-256 `65920d44ec639a3c5cb14267949aa68622a0d503a2859c03c11ad6073330a55d`.
- Preserves the baseline's separate provider/custom-permission/task-affinity namespaces. An actual phone install beside official GameHub remains a separate acceptance test.
- Original six smali trees, native libraries, plugin identities/contracts and login/license/integrity checks are not changed. The diagnostic is compiled into a seventh DEX.

## Why this step exists

The pinned host source does not contain its eight required PC-engine native libraries. Existing launch requests contain local executable/working-directory paths, arguments and environment, but a launch hook is not a remote filesystem. Android's public proxy-FD callback is seekable for one file; AOSP rejects reopening an already-open proxy inode with `EMFILE`. It is not, by itself, a transparent re-openable directory tree for a native Windows runtime.

An older publicly archived plugin (107/schema 7) was checked only for static interoperation clues. It is **not matched to this 7.0.1 host, not bundled here, not re-signed, and not a replacement for a legitimate matching runtime**. A `WINEMU_REMOTE_FILES` literal in that older native code is not a demonstrated network disk API. No account, DRM or plugin-integrity bypass is included.

If the normal vendor acquisition works in the independent app, this diagnostic lets the owner privately supply the matching runtime for further filesystem/launch analysis without browsing protected Android folders. Download/integrity rejection must be reported honestly, not patched away. Obtaining a binary does not guarantee the requested feature will be feasible.

## Build and checks

From the complete private `GAMEHUB-DECOMPILED` checkout, use `tools/pc-probe/build-probe.sh`. Requires JDK plus Android platform36/build-tools36.0.0, and apktool 2.12.1 verified against its pinned SHA-256. The private signing key stays in its existing location and is read only by the signing tool using a password **file**, never a printed command-line password.

`test.sh` runs host-side export-policy tests and verifier negative tests. The APK build verifies the actual binary manifest with **aapt2**, ZIP/DEX integrity, version/package, v1/v2/v3 signatures **separately** and the existing certificate in each scheme, provider/permission/task namespaces and the exact exported-component delta. The explicit cryptographic verification ranges select the v1/v2 schemes; they do not change the APK minimum of Android API29 or promise installation on older versions. It does not grep an undecoded binary manifest as XML.

The dedicated private workflow is manual only. It uploads the signed diagnostic, static verification, hash list and test instructions as an Actions artifact; it does **not** create a release, change the Mirror package, or claim gameplay success.

See [OWNER-TEST-AR.md](../tools/pc-probe/OWNER-TEST-AR.md) for the short phone procedure. **Do not uninstall the original application, delete its data, enter passwords into the diagnostic, or assume this is a finished remote-play build.**
