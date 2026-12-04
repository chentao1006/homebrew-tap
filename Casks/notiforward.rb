cask "notiforward" do
  version "1.4.4"
  sha256 "5c74bd4b822929f104b1d47cd528db9a431f2685b7c593237d6673f6ee08cfda"

  url "https://github.com/chentao1006/NotiForward/releases/download/v1.4.4/NotiForward.dmg"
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
