cask "flux-monitor" do
  version "1.5.2"
  sha256 "de17ea1dec58d44efffa64782d9bac69ecfd6bb8ea40c2fbf3462d1b118dc7b2"

  url "https://github.com/chentao1006/FluxMonitor/releases/download/v1.5.2/FluxMonitor.dmg"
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
