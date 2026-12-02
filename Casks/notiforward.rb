cask "notiforward" do
  version "1.4.2"
  sha256 "f2129e00af2b22b5687da02598b66fe9701f8c729fe5396ec5c81c29fb399694"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.2/NotiForward.dmg"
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
