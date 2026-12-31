cask "ggremote" do
  version "0.7.2"
  sha256 "7d742159a953f10cd835017dec146db0f1fd7f988d9304752227bc342b7537f6"

  url "https://s3.inping.com/ggremote/desktop/GGRemote_#{version}_aarch64.dmg",
      verified: "s3.inping.com/ggremote/"
  name "GG远程"
  name "GGRemote"
  desc "Low-latency 4K 144Hz cross-platform remote desktop and remote control software"
  homepage "https://www.ggremote.com/"

  depends_on macos: ">= :ventura"
  depends_on arch: :arm64

  app "GG远程.app"

  zap trash: [
    "~/Library/Application Support/com.ggnew2005.mobile",
    "~/Library/Caches/com.ggnew2005.mobile",
    "~/Library/Preferences/com.ggnew2005.mobile.plist",
  ]
end
