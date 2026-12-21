cask "quitty" do
  version "1.1.25"
  sha256 "583c6767a146e93e97e84c8c6dbc3863b8dcd96b96a46bc922c1293a8f0964eb"

  url "https://github.com/chentao1006/quitty/releases/download/v1.1.25/Quitty.dmg"
  name "Quitty"
  desc "Quit apps automatically when their last window is closed"
  homepage "https://github.com/chentao1006/quitty"

  depends_on macos: :monterey

  app "Quitty.app"

  zap trash: [
    "~/Library/Application Support/Quitty",
    "~/Library/Caches/com.ct106.quitty",
    "~/Library/HTTPStorages/com.ct106.quitty",
    "~/Library/Preferences/com.ct106.quitty.plist",
    "~/Library/Saved Application State/com.ct106.quitty.savedState",
  ]
end
