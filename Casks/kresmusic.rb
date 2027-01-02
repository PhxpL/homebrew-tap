cask "kresmusic" do
  version "1.5.2"
  sha256 "9a45522111763a81d70cbc49632bbe4962b69199792c6c494fefbc27df8a88e2"

  url "https://github.com/PhxpL/Kres-Music/releases/download/v#{version}/KresMusic.dmg"
  name "KresMusic"
  desc "Open-source native macOS player for YouTube Music with synced lyrics"
  homepage "https://phxpl.github.io/Kres-Music/"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "KresMusic.app"

  zap trash: [
    "~/Library/Application Support/KresMusic",
    "~/Library/Preferences/com.kresmusic.player.plist",
  ]
end
