# homebrew-openmix

Homebrew tap for [OpenMix Studio](https://github.com/Gustitolito/openmix).

```sh
brew tap Gustitolito/openmix
brew install --cask openmix
```

Requirements: Apple Silicon (arm64) and macOS Ventura (13) or newer.

The app is ad-hoc signed and **not notarized**, so macOS may warn or block the first launch.
This tap does not work around Gatekeeper or any other macOS protection. Review the
[release](https://github.com/Gustitolito/openmix/releases) and decide whether you trust it.
Each cask pins the SHA-256 of the published DMG.
