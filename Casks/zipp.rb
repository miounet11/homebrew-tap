cask "zipp" do
  version "1.1.18"
  sha256 "dc28c75f95fd36e39edcec4f12e1c6c41ae3e271fcf21242594c958bf8d561c1"

  url "https://downapp.zippdesk.com/releases/Zipp_#{version}_aarch64.dmg"
  name "Zipp"
  name "ZippDesk"
  desc "Sub-20ms 4K remote desktop with zero-knowledge end-to-end encryption"
  homepage "https://www.zippdesk.com/"

  depends_on macos: ">= :ventura"
  depends_on arch: :arm64

  app "Zipp.app"

  zap trash: [
    "~/Library/Application Support/com.zippdesk.app",
    "~/Library/Caches/com.zippdesk.app",
    "~/Library/Preferences/com.zippdesk.app.plist",
  ]
end
