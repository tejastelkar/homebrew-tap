cask "duosound" do
  version "1.0"
  sha256 "9715547f5442a624e95c809caa29d2713cef588fb3f82ca7cd5f63fd96335567"

  url "https://github.com/tejastelkar/duosound/releases/download/v#{version}/DuoSound-#{version}.dmg"
  name "DuoSound"
  desc "Play audio on multiple output devices simultaneously from the menu bar"
  homepage "https://github.com/tejastelkar/duosound"

  app "DuoSound.app"

  zap trash: [
    "~/Library/Preferences/com.duosound.app.plist",
    "~/Library/Application Support/DuoSound",
  ]
end
