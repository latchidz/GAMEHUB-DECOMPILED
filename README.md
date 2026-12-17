# LATCHI GAMEHUB — GAMEHUB-DECOMPILED

> **LATCHI GAMEHUB** = decompiled + rebranded private build of the official
> **GameHub 7.0.1** (`com.xiaoji.egggame`, GameSir / XiaoJi) for internal LATCHI use.
> Base APK SHA256: `5905a96768afc066a73927ac0ce7a8d7c4e8640d6a356007c683229c02032949`

**LATCHI GAMEHUB** = نسخة خاصة معدّلة من GameHub الرسمية 7.0.1، نفس التطبيق في كل شيء
مع: حزمة جديدة `dz.latchi.gamehub` (تتثبت جنباً إلى جنب مع النسخة الأصلية)، اسم جديد،
أيقونة جديدة، توقيع جديد، إصدار 7.0.2-LATCHI (146). جاهز للبناء محلياً أو عبر GitHub Actions.

## Repository layout

```
gamehub-src/          apktool 2.12.1 project (smali + res + assets + lib) — ready to build
signing/              dedicated release keystore + SIGNING.md (KEEP PRIVATE)
scripts/              build-release.sh, decompile-from-apk.sh
docs/                 REBRAND-NOTES.md, LATCHI-MIRROR-INTEGRATION.md
.github/workflows/    CI: build + sign APK on every push to main
```

## Quickstart — CI (recommended)

Push any change to `main` → GitHub Actions builds a **signed APK** automatically.
Download it from the run's **Artifacts** (`LATCHI-GAMEHUB-APK`).

## Quickstart — local build

Requirements: Java 17+ (21 tested), [apktool 2.12.1](https://github.com/iBotPeaches/Apktool/releases)
and [uber-apk-signer 1.3.0](https://github.com/patrickfav/uber-apk-signer/releases) jars
(put them in `tools/` or point `APKTOOL`/`SIGNER` env vars at them):

```bash
APKTOOL=/path/apktool_2.12.1.jar SIGNER=/path/uber-apk-signer-1.3.0.jar \
  bash scripts/build-release.sh
# -> dist/LATCHI-GAMEHUB-7.0.2-aligned-signed.apk
```

## Making changes

| What | Where |
| --- | --- |
| Java/Kotlin code (smali) | `gamehub-src/smali*/` |
| Strings, layouts, drawables | `gamehub-src/res/` |
| Manifest (components, authorities) | `gamehub-src/AndroidManifest.xml` |
| Version code/name | `gamehub-src/apktool.yml` → `versionInfo` |
| App id | `gamehub-src/apktool.yml` → `packageInfo.renameManifestPackage` |

**Rule:** never rename `com.xiaoji.egggame.*` class names / plugin ids / intent actions in
smali — the internal plugin bridge identifies components by those exact strings
(see `docs/REBRAND-NOTES.md` for the audit).

## Docs

- `docs/REBRAND-NOTES.md` — exact, verified differences vs the original 7.0.1
- `docs/LATCHI-MIRROR-INTEGRATION.md` — planned feature: browse PC disks from the app
  while mirroring via LATCHI Mirror Linux (design + milestones)

## Legal / scope

Private internal use only. The original app is © XiaoJi / GameSir. This repository does
not redistribute the original APK (only its decompiled, rebranded source) and the produced
build is signed with an unrelated certificate, so it can never update or impersonate the
official app.
