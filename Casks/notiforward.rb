cask "notiforward" do
  version "1.4.3"
  sha256 "0c1ae91ae677badeef37692d242d7483ba5e39eb0ee8b2377daf9baffd16ce8d"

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
