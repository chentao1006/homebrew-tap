cask "notiforward" do
  version "1.4.3"
  sha256 "eebe1ea838308ce4f8fa1f0ed497280130ec84899cff654d2c2a5f91379eef79"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.3/NotiForward.dmg"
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
