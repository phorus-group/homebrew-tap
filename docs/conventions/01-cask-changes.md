# Cask changes

- Each cask is one file `Casks/<cask>.rb`, and each formula one file `Formula/<formula>.rb`.
- A cask has one `version` line and one `sha256` line, which the release pull request of its
  application rewrites.
- `brew style` and `brew audit` pass on every cask and formula in every change.
