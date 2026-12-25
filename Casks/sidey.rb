cask "sidey" do
  version "1.4.2"
  sha256 "dfdbf68a74fe26e81b49e9ff2ff18a167d8b67835936b3f88734d265ed83cf28"

  url "https://github.com/chentao1006/sidey/releases/download/v1.4.2/Sidey.dmg"
  name "Sidey"
  desc "Context-aware AI assistant"
  homepage "https://github.com/chentao1006/sidey"

  depends_on :macos

  app "Sidey.app"

  zap trash: [
    "~/Library/Application Support/Sidey",
    "~/Library/Caches/com.ct106.sidey",
    "~/Library/HTTPStorages/com.ct106.sidey",
    "~/Library/Preferences/com.ct106.sidey.plist",
    "~/Library/Saved Application State/com.ct106.sidey.savedState",
  ]
end
