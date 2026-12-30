cask "openmix" do
  version "1.5.1"
  sha256 "24949ebd09b373c02b14a9ab04a205f3e99680b283249799d20073c1ae54516c"

  url "https://github.com/Gustitolito/openmix/releases/download/v#{version}/openmix-v#{version}-aarch64-apple-darwin.dmg"
  name "OpenMix Studio"
  desc "Live video production switcher, audio mixer and streaming studio"
  homepage "https://github.com/Gustitolito/openmix"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "OpenMix.app"
end
