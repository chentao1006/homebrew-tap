cask "flux-monitor" do
  version "1.5.3"
  sha256 "309c0a2609c3424ff00a630b6af0f20f1a658e5bbb4dbb581f73c8d2cafa3009"

  url "https://github.com/chentao1006/FluxMonitor/releases/download/v1.5.3/FluxMonitor.dmg"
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
