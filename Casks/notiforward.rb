cask "notiforward" do
  version "1.4.5"
  sha256 "d286bc01f39800932bac38f3142c43019c4cd685ecc15c40c27459788a739650"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.5/NotiForward.dmg"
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
