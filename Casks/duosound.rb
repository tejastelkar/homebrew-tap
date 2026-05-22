cask "duosound" do
  version "1.0"
  sha256 "7039423abd1e573e5bde78e66d6080ba5809dfd3305984832334dc6f2adc028d"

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
