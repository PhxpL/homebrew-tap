cask "kresmusic" do
  version "1.0.2"
  sha256 "76380a253ffd32749bf19becfd888019c683218f859c4ff1ac5592a1f685a461"

  url "https://github.com/PhxpL/KresMusic/releases/download/v#{version}/KresMusic.dmg"
  name "KresMusic"
  desc "Native macOS YouTube Music player with word-by-word lyrics"
  homepage "https://github.com/PhxpL/KresMusic"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "KresMusic.app"

  zap trash: [
    "~/Library/Application Support/KresMusic",
    "~/Library/Preferences/com.kresmusic.app.plist",
  ]
end
