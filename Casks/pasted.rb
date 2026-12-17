cask "pasted" do
  version "1.3.0"
  sha256 "548a697c3d16d4de800571c4e900ed7a0e5a1e6032aada9aeebab324c1cd67b5"

  url "https://github.com/getpasted/pasted/releases/download/v#{version}/Pasted_#{version}_universal.dmg"
  name "Pasted"
  desc "Clipboard history, organization, and transformations"
  homepage "https://github.com/getpasted/pasted"

  app "Pasted.app"
  binary "#{appdir}/Pasted.app/Contents/MacOS/pasted"
end
