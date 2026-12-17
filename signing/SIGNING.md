# LATCHI GAMEHUB signing

- Keystore: signing/latchi-gamehub-release.jks (JKS, RSA 4096, self-signed, valid 10000 days)
- Alias: latchi-gamehub
- Store password = Key password: M87SwL91ixDftGaGQBQq6QnL
- Certificate SHA256 fingerprint: 	 65:92:0D:44:EC:63:9A:3C:5C:B1:42:67:94:9A:A6:86:22:A0:D5:03:A2:85:9C:03:C1:1A:D6:07:33:30:A5:5D
- Distinguished name: CN=LATCHI GAMEHUB, OU=LATCHI, O=LATCHI STUDIO, L=Algiers, C=DZ

## IMPORTANT

- This keystore is the ONLY way to sign updates for the dz.latchi.gamehub app.
  Every future APK must be signed with it or Android will refuse to update the installed app.
- Keep a private backup OUTSIDE GitHub (password manager / offline USB). Losing it means
  the app can never be updated in place again (same situation as the original LATCHI-HUB key).
- This repository is PRIVATE. Never make it public, never copy the keystore into a public repo.
- This is a NEW certificate, unrelated to the official GameSir/GameHub signature. It cannot
  update or impersonate the original app.
