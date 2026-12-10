cask "accounthub" do
  version "1.0.0"
  sha256 "dbda6b8fbb8925e500917950961335001b8b32a58c056bddc549705573c6580f"
  
  url "https://github.com/zhengsaihong/chrome-account-launcher/releases/download/v#{version}/AccountHub-v#{version}.dmg"
  name "AccountHub"
  desc "Quick Chrome account switcher for macOS"
  homepage "https://github.com/zhengsaihong/chrome-account-launcher"
  
  app "Chrome 账号启动器.app"
  
  zap trash: [
    "~/Library/Preferences/com.zhengsaihong.chrome-account-launcher.plist",
    "~/Library/Caches/chrome-account-launcher",
  ]
end
