cask "duosound" do
  version "1.0"
  sha256 "97efe7c8e5be8171ed0d4faa7a34272aea8c1b7a4a79c3658e9ae5c58b58af1e"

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
