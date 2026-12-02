cask "notiforward" do
  version "1.4.3"
  sha256 "3e71ee6aa0e611c0d57cbaaae27d59ac305d187fa8d78437e7fab69c2cfddef4"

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
