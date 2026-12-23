cask "sidey" do
  version "1.4.1"
  sha256 "5bc724b6ba03d126d1f89c4fa7cea870011850409eb5598c534e5e79efc3fcfd"

  url "https://github.com/chentao1006/sidey/releases/download/v1.4.1/Sidey.dmg"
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
