cask "notiforward" do
  version "1.4.6"
  sha256 "0fef7eee361f4e8d6540c7b27a9616f3ed15079512a274743060498a873c1eb9"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.6/NotiForward.dmg"
  name "NotiForward"
  desc "Forward selected notifications to your iPhone through Bark"
  homepage "https://notiforward.ct106.com/"

  depends_on macos: :monterey

  app "NotiForward.app"

  uninstall quit: "com.ct106.notiforward"

  zap trash: [
    "~/Library/Application Support/NotiForward",
    "~/Library/Containers/com.ct106.notiforward",
  ]
end
