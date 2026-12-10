# homebrew-tap

[![GitHub license](https://img.shields.io/badge/license-Apache%20License%202.0-blue.svg?style=flat)](https://www.apache.org/licenses/LICENSE-2.0)

The Homebrew tap of Phorus Group, for applications that are not in Homebrew's own repositories.

### Table of contents

- [Installing](#installing)
- [Casks](#casks)
- [Updating and removing](#updating-and-removing)
- [Building and contributing](#building-and-contributing)
- [Authors and acknowledgment](#authors-and-acknowledgment)

## Installing

```bash
brew tap phorus-group/tap
brew trust --tap phorus-group/tap
brew install --cask <cask>
```

Homebrew loads a cask or formula from a tap outside its own repositories only after `brew trust`.

## Casks

Each cask is a file in `Casks/`, and each formula a file in `Formula/`.

| Cask | Application |
|---|---|
| `tannin` | [Tannin](https://github.com/phorus-group/tannin) |

## Updating and removing

`brew upgrade` updates the casks and formulae of the tap. A cask marked `auto_updates` belongs to an
application that updates itself, and `brew upgrade` skips it unless `--greedy` is given.

```bash
brew uninstall --cask <cask>
brew uninstall --zap --cask <cask>
```

`--zap` also deletes the files the cask lists under `zap`, such as the application's data and
preferences.

## Building and contributing

See [Contributing guidelines](CONTRIBUTING.md).

## Authors and acknowledgment

Developed and maintained by the [Phorus Group](https://phorus.group) team.
