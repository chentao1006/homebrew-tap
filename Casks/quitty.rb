cask "quitty" do
  version "1.1.22"
  sha256 "9ce7e083791d5502334d20174f36465aa8fb7bdfa6009f67b1803a41e485b057"

  url "https://github.com/chentao1006/quitty/releases/download/v1.1.22/Quitty.dmg"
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
