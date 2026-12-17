# LATCHI GameHub — 7.0.4 STARTFIX1

**A scoped optional-Mob startup repair, NOT the requested PC-drive direct-play feature.** PC means Linux for this owner. Games must eventually execute on Android while their files stay on the PC-attached USB drive and are read on demand; full-game import and PC-rendered video are not substitutes.

## Evidence and repair

The owner installed7.0.3-PCPROBE1 and successfully ran its local diagnostic. The ordinary launcher exited at/after privacy consent. The supplied crash report repeatedly shows `NoClassDefFoundError` for `com.mob.MobSDK` at `zf2.e`, and one missing `com.mob.tools.proguard.PublicMemberKeeper` during application instantiation. MobSDK has a source definition but implements the absent marker interface: its dependency graph is incomplete. This is not evidence that Google login or the APK certificate caused the crash.

This version removes the optional MobPush initialization/consent/registration work from **three exact void adapters** (`zf2.e`, `im3.w`, `im3.y`) and replaces six optional push stop/alias call sites with a one-time explicit unavailable notice. The push-enable adapter shows a local unavailable toast. It does not set SDK-initialized state, submit policy consent, forge an SDK response, add a replacement Mob class, or authenticate an account. Six original host smali files have this deterministic delta; `startup-fix-policy.json` pins their original/patched hashes, and `startup_patch.py` reconstructs the allowed change from the original Git blobs before signing.

Exactly16 `com.mob.*` manifest entry points are disabled, and11 Mob-only metadata entries removed, including obsolete vendor Mob configuration. `com.mobile.*` authentication and all other components are not swept into this rule. Existing resource-backed WorkManager enabled flags are preserved, not coerced to false. No permissions or exported components are added beyond the previous diagnostic activity.

Original app privacy-consent decisions, core/local game logic, vendor login, native libraries, plugin identities/contracts/schema/signer/integrity/license checks remain unchanged. In particular, this does **not** claim that Google login or every vendor integration is removed, nor that the inherited APK is fully offline/private. Mob push notifications and Mob ID are unavailable by design in this independent build.

## Identity and checks

- Independent application ID `dz.latchi.gamehub`, version `7.0.4-STARTFIX1` /148, label `LATCHI GAMEHUB · START FIX`.
- Existing independent certificate SHA256 `65920d44ec639a3c5cb14267949aa68622a0d503a2859c03c11ad6073330a55d`, never regenerated or replaced by the official vendor certificate.
- Minimum API29, target36, pinned platform/build-tools36.0.0, SHA256-pinned apktool2.12.1. Separate actual v1/API21–23, v2/API24–27 and default v3 cryptographic verifications; range overrides do not lower the APK minimum SDK.
- Original seven-DEX layout retained (six rebuilt original trees plus diagnostic/own helper DEX). `VerifyStartupDex.java` parses **actual APK instructions** using dexlib from the pinned apktool, never executing app code: all six patched classes must have zero direct broken-SDK calls, all three void adapters must contain only an own unavailable-notice call and return, exactly nine own helper call sites must be present.
- Existing package/version, compiled shortcut, manifest namespace/provider/permission/affinity, 16-KiB ZIP alignment and certificate gates retained. Component enabled states may change only for the exact16 optional Mob entry points.
- **No physical-phone launch success is claimed by these build/static checks.** The owner must test ordinary startup and reopen on their device; further unrelated errors may remain.

## Diagnostic retained; native integration unresolved

Long-press launcher → **فحص محرك PC** still offers the same bounded local proxy-FD experiment and own-storage runtime search, with explicit optional local SAF export. The diagnostic opens no network client, inventories no other apps, never reads official-app protected storage, and exports only a report plus allowlisted engine files ≤256MiB using verified temporary snapshots. No accounts/preferences/games/keys or automatic upload. This is not cryptographic runtime authentication or a native game-directory backend.

The owner's prior diagnostic verified seek/read, failed ordinary pathname reopen, and found zero matching runtime files in its own-storage scan (26 nodes). A seekable proxy FD is not a directory mount. The matching required PC-engine native set/VFS extension remains unavailable. Older public107 is unmatched static evidence only, not a bundled backend. No account, DRM or plugin-integrity bypass.

The user's supplied frame-generation ZIP contains a Windows x86-64 `version.dll`; it is not a native scrcpy/GTK/Android SDK. It was statically inspected only, not executed or bundled, and no fictitious frame-generation setting is added. Linux Mirror's working engine/server and completed alpha3 release remain untouched by this startup-only build.

See **OWNER-TEST-AR.md**. Do not uninstall official GameHub or clear any application data.
