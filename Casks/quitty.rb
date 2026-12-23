cask "quitty" do
  version "1.1.26"
  sha256 "b3083d300224367f060ac5266420622955bf50f390ab33a10937af84b46300c1"

  url "https://github.com/chentao1006/quitty/releases/download/v1.1.26/Quitty.dmg"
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
