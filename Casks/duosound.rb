cask "duosound" do
  version "1.0"
  sha256 "6f2907dad59c6e2285f882bfe052a420daed830fbca43d4b9f63ed2b60c082b1"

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
