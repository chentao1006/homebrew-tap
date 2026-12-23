cask "flux-monitor" do
  version "1.5.6"
  sha256 "015a288fd9deb57734281feae836f6bcd724dcf4b87274c867f54a55c0eda0ac"

  url "https://github.com/chentao1006/FluxMonitor/releases/download/v1.5.6/FluxMonitor.dmg"
  name "Flux Monitor"
  desc "Server monitoring and management panel"
  homepage "https://github.com/chentao1006/FluxMonitor"

  depends_on macos: :monterey

  app "Flux Monitor.app"

  zap trash: [
    "~/Library/Application Support/Flux Monitor",
    "~/Library/Caches/com.ct106.flux-monitor",
    "~/Library/HTTPStorages/com.ct106.flux-monitor",
    "~/Library/Preferences/com.ct106.flux-monitor.plist",
    "~/Library/Saved Application State/com.ct106.flux-monitor.savedState",
  ]
end
