cask "quitty" do
  version "1.1.24"
  sha256 "80067bc949a242b8a6c33c3083dc039cddaa2d98338cf4527315baaf982b6775"

  url "https://github.com/chentao1006/quitty/releases/download/v1.1.24/Quitty.dmg"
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
