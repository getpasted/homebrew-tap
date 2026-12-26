cask "pasted" do
  version "1.4.0"
  sha256 "68f6c1ffaa42d2922817ec73db34d56a082f069f588af61b3e122b7cf3f81922"

  url "https://github.com/getpasted/pasted/releases/download/v#{version}/Pasted_#{version}_universal.dmg"
  name "Pasted"
  desc "Clipboard history, organization, and transformations"
  homepage "https://github.com/getpasted/pasted"

  app "Pasted.app"
  binary "#{appdir}/Pasted.app/Contents/MacOS/pasted"
end
