# Rebrand notes — LATCHI GAMEHUB vs original GameHub 7.0.1

Base: official `GameHub_7.0.1.apk` (`com.xiaoji.egggame`, versionCode 145).
SHA256 `5905a96768afc066a73927ac0ce7a8d7c4e8640d6a356007c683229c02032949`.

Decoded with apktool 2.12.1 (`scripts/decompile-from-apk.sh` reproduces the pristine tree).

## Changed (verified)

1. **Application id (manifest package)**
   - `apktool.yml`: `packageInfo.renameManifestPackage: dz.latchi.gamehub`
   - apktool passes `--rename-manifest-package` to aapt2, so the built manifest package is
     `dz.latchi.gamehub` while `resources.arsc` keeps package `com.xiaoji.egggame`.
     Resource IDs, `R` classes in the dex and all resource lookups are therefore untouched —
     **zero smali edits were required for the rename**.
   - Static package configuration is independent. An actual install beside the original, including providers and vendor plugins, is a separate device acceptance test.

2. **Version** — `apktool.yml` `versionInfo`: `145 → 146`, `7.0.1 → 7.0.2-LATCHI`.

3. **App label** — `res/values*/strings.xml` `app_name`: `GameHub` / `盖世游戏` →
   `LATCHI GAMEHUB` in all 7 locales (values, zh, zh-rCN, ja-rJP, ru-rRU, pt-rBR, hi-rIN).

4. **Launcher icon** (adaptive, all three vector layers replaced, same resource names/IDs):
   - `drawable/ic_launcher_background.xml` — dark navy + cyan/purple glow
   - `drawable/ic_launcher_foreground_badge.xml` — white gamepad + cyan "L" badge
   - `drawable/ic_launcher_foreground.xml` — monochrome (themed-icon) layer using evenOdd holes
   - `drawable/$ic_launcher_background__0.xml` left in place (orphaned gradient, harmless)

5. **Provider authorities (9 providers)** — prefix `com.xiaoji.egggame.` → `dz.latchi.gamehub.`:
   `firebase.analytics.relay`, `filekit.fileprovider`, `fileprovider` (×2 providers),
   `FileKitFileProvider`, `resources.AndroidContextProvider`, `androidx-startup`,
   `huawei.push.provider`, `wbsdk.fileprovider`.
   Note: the original manifest already declares `…fileprovider` for BOTH the androidx
   FileProvider and the Weibo `FileProviderV2` (duplicate authority in the original);
   preserved as-is under the new prefix.

6. **Custom permissions (declared + used, incl. read/writePermission on the Huawei provider)** —
   prefix renamed: `permission.STEAM_RETURN`, `permission.MIPUSH_RECEIVE`, `push.permission.MESSAGE`,
   `permission.C2D_MESSAGE`, `DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`,
   `permission.PROCESS_PUSH_MSG`, `permission.PUSH_PROVIDER`, `permission.PUSH_WRITE_PROVIDER`.

7. **taskAffinity values** — `com.xiaoji.egggame{,.pcengine,.pcengine_b}` →
   `dz.latchi.gamehub{,.pcengine,.pcengine_b}` (avoids cross-app task-affinity confusion
   with the original app, e.g. StrandHogg-style task squatting).

8. **Signature** — brand-new keystore `signing/latchi-gamehub-release.jks`
   (RSA 4096, SHA256 fingerprint `65:92:0D:44:…:A5:5D`, see `signing/SIGNING.md`).
   NOT the GameSir certificate → the build can never update or impersonate the official app.

## Intentionally NOT changed (audited)

- **Component class names** (`com.xiaoji.egggame.MainActivity`, `…VJoyHostActivity`,
  plugin host activities/services, …): dex classes keep their original names and all
  manifest references stay absolute — renaming the app id does not affect them.
- **Internal identifiers in code and manifest**: intent actions/extras
  (`com.xiaoji.egggame.action.*`, `.extra.*`, `.auth.OPEN_LOGIN_AGREEMENT`),
  plugin ids (`.plugin.pcengine`, `.plugin.gamelibrary`), plugin-bridge keys
  (`.pluginbridge.*`), category `com.xiaoji.egggame`, and
  `unknown/plugin-execution-domains.json` / `unknown/plugin-capability-id-registry.json`.
  These strings are matched on both sides (code ↔ manifest ↔ json) and are NOT the app id.
- **Code audit results (why zero smali patches were needed)**:
  - 0 occurrences of the bare string `"com.xiaoji.egggame"` in smali
  - 0 authority/permission strings of this app in smali
  - 0 `content://com.xiaoji.egggame…` URIs (all content URIs in code target third-party
    providers: Huawei/HMS, Vivo, Meizu, Nubia, telephony, media)
  - A missing literal `GET_SIGNATURES` is not proof of signature independence. The host also validates plugin signers/schema/native-library sets; runtime compatibility must be tested, without bypassing those checks.
- `resources.arsc` package name stays `com.xiaoji.egggame` (see §1).
- `assets/composeResources/com.xiaoji.egggame.common.vjoy/**` paths (asset paths, not the app id).

## Known functional consequences of the rebrand

- Vendor push channels (Xiaomi MIPUSH, Huawei HMS, Mob/OPPO/VIVO, Firebase) and
  WeChat / QQ / Tencent login cannot register for the new app id — those registrations are
  tied to the original package + signature on each vendor console. Core functionality
  (game library, PC engine, Steam client, streaming, virtual controls) has **not** been validated with the independent package/signature. Do not claim it is unaffected.
- First launch is a fresh install; no data is migrated from the original GameHub.

## PC diagnostic branch (supersedes untested functionality claims)

See [PC-DIRECT-PLAY-STATUS.md](PC-DIRECT-PLAY-STATUS.md). Version 7.0.3-PCPROBE1 is a diagnostic only, not the requested remote game filesystem or a tested game-playing release. No original smali, native engine, plugin trust, login or licensing code is patched.
