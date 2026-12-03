cask "surflyrics" do
  version "1.2.4"
  sha256 "1bb017f572f2d1ba745534472010274110220af621dce8d528ccf80f3c3ed058"

  url "https://github.com/aloedawn/SurfLyrics/releases/download/v#{version}/SurfLyrics-#{version}-macOS-arm64.dmg"
  name "SurfLyrics"
  desc "Menu bar synchronized lyrics for Spotify and Apple Music"
  homepage "https://github.com/aloedawn/SurfLyrics"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "SurfLyrics.app"

  zap trash: "~/Library/Preferences/com.aloedawn.surflyrics.plist"
end
