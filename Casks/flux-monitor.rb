cask "flux-monitor" do
  version "1.5.5"
  sha256 "50ea3b516177b2f0c2ab8ee64bee009b3f0ccb401bdbefb03887c6f657f3dc8c"

  url "https://github.com/chentao1006/FluxMonitor/releases/download/v1.5.5/FluxMonitor.dmg"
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
