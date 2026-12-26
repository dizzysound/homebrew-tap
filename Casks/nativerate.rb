cask "nativerate" do
  version "0.40.1"
  sha256 "a8519cd2ca55d0292790f613e6575a07b32710c50f6201226eedd6a05ea4abe1"

  url "https://github.com/dizzysound/Nativerate/releases/download/v#{version}/Nativerate-#{version}.dmg"
  name "Nativerate"
  desc "Menu bar app that matches the DAC sample rate to Apple Music tracks"
  homepage "https://github.com/dizzysound/Nativerate"

  depends_on macos: :sequoia

  app "Nativerate.app"

  zap trash: "~/Library/Preferences/com.dizzysound.Nativerate.plist"
end
