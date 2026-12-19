cask "nativerate" do
  version "0.40"
  sha256 "5df4efe3d18de1728b08c56ff2ac0be41eabda967957d4bdc49c73179fc0ce28"

  url "https://github.com/dizzysound/Nativerate/releases/download/v#{version}/Nativerate-#{version}.dmg"
  name "Nativerate"
  desc "Menu bar app that matches the DAC sample rate to Apple Music tracks"
  homepage "https://github.com/dizzysound/Nativerate"

  depends_on macos: :sequoia

  app "Nativerate.app"

  zap trash: "~/Library/Preferences/com.dizzysound.Nativerate.plist"
end
