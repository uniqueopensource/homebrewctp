# CTP Homebrew tap

Official UniqueOSS Homebrew tap for [CTP](https://github.com/uniqueopensource/CTP) (Context Transport Protocol) on macOS and Linux. This is an independent tap, not part of Homebrew Core.

## Install

Because this tap repository does not use the `homebrew-` hyphenated prefix, pass the explicit repository URL when tapping:

```sh
brew tap uniqueopensource/ctp https://github.com/uniqueopensource/homebrewctp.git
brew install uniqueopensource/ctp/ctp
ctp --version
```

Uninstall with:

```sh
brew uninstall ctp
```

## Release details

- Source release: [CTP v0.1.0](https://github.com/uniqueopensource/CTP/releases/tag/v0.1.0)
- Checksums: verified against `SHA256SUMS` from the `v0.1.0` release for:
  - `ctp-0.1.0-aarch64-apple-darwin.tar.gz`
  - `ctp-0.1.0-x86_64-apple-darwin.tar.gz`
  - `ctp-0.1.0-aarch64-unknown-linux-musl.tar.gz`
  - `ctp-0.1.0-x86_64-unknown-linux-musl.tar.gz`
- Docs / playground: [uniqueopensource.github.io/CTP](https://uniqueopensource.github.io/CTP/)

Dual-licensed under [MIT](LICENSE-MIT) or [Apache-2.0](LICENSE-APACHE).
