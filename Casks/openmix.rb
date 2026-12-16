cask "openmix" do
  version "1.1.0"
  sha256 "58f8633e97b5ad4734a14e2156f1e47dc10ceeab8b2326e612266c1d941f2e25"

  url "https://github.com/Gustitolito/openmix/releases/download/v#{version}/openmix-v#{version}-aarch64-apple-darwin.dmg"
  name "OpenMix Studio"
  desc "Live video production switcher, audio mixer and streaming studio"
  homepage "https://github.com/Gustitolito/openmix"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "OpenMix.app"
end
