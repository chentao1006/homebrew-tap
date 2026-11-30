cask "notiforward" do
  version "1.4.0"
  sha256 "85d537378247136df81857302e8512a413706028846079cf6a23384e9e44275d"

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
