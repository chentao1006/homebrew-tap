cask "flux-monitor" do
  version "1.5.3"
  sha256 "4841d51cb8c2761bdfff70c5ac2b190a6e16b7b964b5478c0893cf811568b1f1"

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
