cask "zipp" do
  version "1.1.21"
  sha256 "da2c4f2d4dc60e9640fa624857577824e85678032e3d54e347f46e44992174a4"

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
