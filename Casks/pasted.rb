cask "pasted" do
  version "1.5.0"
  sha256 "b0b7f94c3cb8d2c8d070b6d169e871c06b1e040d36c40e4076211da4b1755a14"

  url "https://github.com/getpasted/pasted/releases/download/v#{version}/Pasted_#{version}_universal.dmg"
  name "Pasted"
  desc "Clipboard history, organization, and transformations"
  homepage "https://github.com/getpasted/pasted"

  app "Pasted.app"
  binary "#{appdir}/Pasted.app/Contents/MacOS/pasted"
end
