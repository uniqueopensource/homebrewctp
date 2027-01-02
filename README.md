<div align="center">

<h1>CTP for Homebrew</h1>

**Install CTP on macOS and Linux with Homebrew.**

[Website](https://uniqueoss.com) · [Issues](https://github.com/uniqueopensource/homebrewctp/issues)

[![GitHub stars](https://img.shields.io/github/stars/uniqueopensource/homebrewctp?logo=github&label=stars&color=F5B301)](https://github.com/uniqueopensource/homebrewctp/stargazers)
[![License](https://img.shields.io/badge/license-MIT%20or%20Apache%202.0-2EA44F)](LICENSE-MIT)

</div>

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

<!-- CONTRIBUTORS:START -->
<h2>Contributors <a href="https://github.com/uniqueopensource/homebrewctp/graphs/contributors"><img src="https://raw.githubusercontent.com/uniqueopensource/homebrewctp/main/.github/contributors/count.svg" alt="2" height="20" align="top"/></a></h2>
<p>
  <a href="https://github.com/claude" title="claude"><img src="https://raw.githubusercontent.com/uniqueopensource/homebrewctp/main/.github/contributors/claude.svg" width="40" height="40" alt="claude"/></a>
  <a href="https://github.com/KPhanindraReddy" title="KPhanindraReddy"><img src="https://raw.githubusercontent.com/uniqueopensource/homebrewctp/main/.github/contributors/kphanindrareddy.svg" width="40" height="40" alt="KPhanindraReddy"/></a>
</p>
<!-- CONTRIBUTORS:END -->
