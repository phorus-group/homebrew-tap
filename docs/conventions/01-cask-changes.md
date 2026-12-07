# Cask changes

- `Casks/tannin.rb` has one `version` line and one `sha256` line, which the release pull request
  rewrites. Its version is `<calver>,<short sha>`, the two parts of the release tag.
- The download URL is the disk image of the tannin release, built from the two parts of the
  version.
- `brew style --cask` and `brew audit --cask` pass on every change.
