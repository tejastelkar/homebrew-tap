cask "duosound" do
  version "1.0"
  sha256 "a6731a8be14e4b7ee6ecbb650fd9a1f6faf888b932a6219dbd4026fbbb5a2fd4"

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
