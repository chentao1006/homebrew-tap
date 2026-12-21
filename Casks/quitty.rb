cask "quitty" do
  version "1.1.23"
  sha256 "277c3142f063fe33e53d1caabdea3f751bfbfbe5f09962cb7eb291d08a785f55"

  url "https://github.com/chentao1006/quitty/releases/download/v1.1.23/Quitty.dmg"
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
