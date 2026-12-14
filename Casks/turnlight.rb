cask "turnlight" do
  version "1.0.1"
  sha256 "32ef264dbd209b79ecdb611c33cac67f942b5c65eb937358dcde49e1ea943c52"

  url "https://github.com/patriksvensson/turnlight/releases/download/#{version}/Turnlight-osx-Portable.zip"
  name "Turnlight"
  desc "Shows whose turn it is on each GitHub pull request"
  homepage "https://github.com/patriksvensson/turnlight"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Turnlight.app"
  binary "#{appdir}/Turnlight.app/Contents/Helpers/turnlight"

  zap trash: [
    "~/Library/Application Support/Turnlight",
    "~/Library/Caches/velopack/Turnlight",
    "~/Library/Logs/Turnlight",
    "~/Library/Logs/velopack_Turnlight.log",
    "~/Library/Preferences/se.spectresystems.turnlight.plist",
    "~/Library/Saved Application State/se.spectresystems.turnlight.savedState",
  ]
end
