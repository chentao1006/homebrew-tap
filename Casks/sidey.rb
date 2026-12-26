cask "sidey" do
  version "1.4.3"
  sha256 "f57286c8498cfc565b6f1b7591846c3c0cca0d8541e7830e345060b67288d3e5"

  url "https://github.com/chentao1006/sidey/releases/download/v1.4.3/Sidey.dmg"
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
