cask "tannin" do
  version "2026.12.2,e8501aa3"
  sha256 "795eab939d0d917b1d5d30603347d4ad1cb16e56b62ca73884fe5dbc9da0c356"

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
