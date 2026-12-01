cask "notiforward" do
  version "1.4.1"
  sha256 "ee559ee0bf5ab8595d9696e8e12335e7c35dc830f17e65ac0e698feb58029d00"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.1/NotiForward.dmg"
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
