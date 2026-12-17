# Independent LATCHI identity — startup repair branch

Application ID `dz.latchi.gamehub`, version `7.0.4-STARTFIX1` /148; official GameHub remains `com.xiaoji.egggame` with separate private data. This build reuses the previous independent project signer; it does not impersonate the vendor or other LATCHI-HUB apps.

The latest owner crash is an incomplete optional Mob SDK dependency. Exactly six original host smali files have a deterministic optional-Mob adapter delta. Exactly16 com.mob components are disabled and11 Mob metadata entries removed. Existing privacy decisions, core launch, all other original smali/native/plugin/license/integrity/signing material are preserved. See `tools/pc-probe/startup-fix-policy.json` and its source and actual-APK instruction checkers.

This limited startup fix keeps the explicit local diagnostic; it does not implement direct PC/Linux game reads, remove Google login, bundle a Windows frame-generation DLL, update Mirror, or claim successful physical-phone launch. The owner must install as an update without clearing/uninstalling and test ordinary startup first. See `tools/pc-probe/OWNER-TEST-AR.md`.
