cask "browsync" do
  version "1.3.7"
  sha256 "11637a134f6a09ba8440dd32f0b8fe1af4d10670d4778e01dd3b5f9be3482069"

  url "https://github.com/chentao1006/browsync/releases/download/v1.3.7/BrowSync.dmg"
  name "BrowSync"
  desc "Unified browsing experience across multiple browsers"
  homepage "https://github.com/chentao1006/browsync"

  depends_on macos: :sonoma

  app "BrowSync.app"

  zap trash: [
    "~/Library/Application Support/BrowSync",
    "~/Library/Caches/com.ct106.browsync",
    "~/Library/HTTPStorages/com.ct106.browsync",
    "~/Library/Preferences/com.ct106.browsync.plist",
    "~/Library/Saved Application State/com.ct106.browsync.savedState",
  ]
end
