cask "tannin" do
  version "2026.12.1,b7d27af4"
  sha256 "0927161690889d59cd8c38b3aa55c24c77f7b78565489cc346f91a0da0fc8d5f"

  url "https://github.com/phorus-group/tannin/releases/download/v#{version.csv.first}-#{version.csv.second}/Tannin-#{version.csv.first}.dmg"
  name "Tannin"
  desc "Runs Windows games and store clients"
  homepage "https://github.com/phorus-group/tannin"

  auto_updates true
  depends_on macos: :golden_gate

  app "Tannin.app"

  zap trash: [
    "~/Library/Application Support/Tannin",
    "~/Library/Preferences/app.tannin.Tannin.plist",
  ]
end
