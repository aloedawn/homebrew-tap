cask "surflyrics" do
  version "1.3.0"
  sha256 "b528aac35e4d5c4478e07bfb4980475f74f435d7c1596eb9e13f3cbb30f4399e"

  url "https://github.com/aloedawn/SurfLyrics/releases/download/v#{version}/SurfLyrics-#{version}-macOS-arm64.dmg"
  name "SurfLyrics"
  desc "Menu bar synchronized lyrics for Spotify and Apple Music"
  homepage "https://github.com/aloedawn/SurfLyrics"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "SurfLyrics.app"

  zap trash: "~/Library/Preferences/com.aloedawn.surflyrics.plist"
end
