cask "zipp" do
  version "1.1.17"
  sha256 "d08d6869e4fc6d61df9ebb416a26b408c064d4cd17d3ffb106ac5281f9c391db"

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
