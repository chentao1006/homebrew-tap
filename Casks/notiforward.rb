cask "notiforward" do
  version "1.4.0"
  sha256 "46f01603511504a26c88f91faefe4a64d4d883eaf0a0f2448788f2ba76594f06"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.0/NotiForward.dmg"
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
