cask "ggremote" do
  version "0.7.5"
  sha256 "1e614ffd626da527ce9f15ec554e51ad3aeca642b9d397f177eb2f802a4de5fd"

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
