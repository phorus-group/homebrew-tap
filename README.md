# homebrew-tap

[![GitHub license](https://img.shields.io/badge/license-MIT-blue.svg?style=flat)](LICENSE)

The Homebrew tap of [Tannin](https://github.com/phorus-group/tannin).

### Table of contents

- [Installing](#installing)
- [Opening the application the first time](#opening-the-application-the-first-time)
- [Updating and removing](#updating-and-removing)
- [Building and contributing](#building-and-contributing)
- [Authors and acknowledgment](#authors-and-acknowledgment)

## Installing

```bash
brew tap phorus-group/tap
brew trust --tap phorus-group/tap
brew install --cask tannin
```

Homebrew loads a cask from a tap outside its own repositories only after `brew trust`.

The cask needs macOS 27 or later.

Homebrew's main cask repository takes only casks that pass Gatekeeper, and Tannin is not signed
with an Apple Developer ID, so it is in this tap.

## Opening the application the first time

macOS refuses the application on the first start. The steps are in the "Installing" section of the
[Tannin README](https://github.com/phorus-group/tannin#installing). The application is signed with the
certificate "Tannin Code Signing", SHA-1 `E4A3BD8BEB15FB0AF94C9D413C88A1198D1B0B01`.

## Updating and removing

The application updates itself through Sparkle. The cask is marked `auto_updates`, and
`brew upgrade` skips it unless `--greedy` is given.

```bash
brew uninstall --cask tannin
brew uninstall --zap --cask tannin
```

`--zap` also deletes `~/Library/Application Support/Tannin`, with every engine, bottle and installed
game, and the preferences of the application.

## Building and contributing

See [Contributing guidelines](CONTRIBUTING.md).

## Authors and acknowledgment

Developed and maintained by the [Phorus Group](https://phorus.group) team. Tannin is built on the
projects in its [NOTICE.md](https://github.com/phorus-group/tannin/blob/main/NOTICE.md).
