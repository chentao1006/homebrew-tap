cask "browsync" do
  version "1.3.7"
  sha256 "0ec971019fc105f8c8e569fa8d9bab9961b4cd6a170e49e69151b8497ec53744"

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
