cask "surflyrics" do
  version "1.2.2"
  sha256 "7b8c31b78721a39df9699d48628f4da319a7c50c0f27fe5bd43ffdd782d9a504"

  url "https://github.com/aloedawn/SurfLyrics/releases/download/v#{version}/SurfLyrics-#{version}-macOS-arm64.dmg"
  name "SurfLyrics"
  desc "Menu bar synchronized lyrics for Spotify and Apple Music"
  homepage "https://github.com/aloedawn/SurfLyrics"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "SurfLyrics.app"

  zap trash: "~/Library/Preferences/com.aloedawn.surflyrics.plist"
end
