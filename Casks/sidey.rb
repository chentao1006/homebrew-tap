cask "sidey" do
  version "1.4.0"
  sha256 "cf46d8ad097d6cc7918bcfedadb0ea66e11dce4ecdacb5fbd5563cede435fb4a"

  url "https://github.com/chentao1006/sidey/releases/download/v1.4.0/Sidey.dmg"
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
