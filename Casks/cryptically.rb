# The release workflow of nehemming/cryptically makes this file. Do not edit it in the tap.
cask "cryptically" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.0"
  sha256 arm:   "8dfbdeeb3c08a0bb7c27e40853aa056d2894aba31a2d3e41296b5cad83d1040d",
         intel: "09151a1adf99bba802760ae26290e2eca350a1ec6a6d29368417810a0620302a"

  url "https://github.com/nehemming/cryptically/releases/download/v#{version}/cryptically-darwin-#{arch}"
  name "cryptically"
  desc "Encrypts files with post-quantum cryptography"
  homepage "https://github.com/nehemming/cryptically"

  depends_on macos: :ventura

  binary "cryptically-darwin-#{arch}", target: "cryptically"

  zap :not_required
end
