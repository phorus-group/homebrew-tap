cask "tannin" do
  version "2026.12.1,ddf9f662"
  sha256 "c413031355763fc1057d1756117d6a57dd61388edc1c38426cbabaf36ee36b4f"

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
