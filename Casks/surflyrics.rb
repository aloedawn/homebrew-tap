cask "surflyrics" do
  version "1.2.1"
  sha256 "01e2cb3b0fe921642d89230efb6a5f03bdf8abdbd9adf412cc706824f9387318"

  url "https://github.com/aloedawn/SurfLyrics/releases/download/v#{version}/SurfLyrics-#{version}-macOS-arm64.dmg"
  name "SurfLyrics"
  desc "Menu bar synchronized lyrics for Spotify and Apple Music"
  homepage "https://github.com/aloedawn/SurfLyrics"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "SurfLyrics.app"

  zap trash: "~/Library/Preferences/com.aloedawn.surflyrics.plist"
end
