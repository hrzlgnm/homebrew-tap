# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.13.2"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "991ba424402a4409476d8adc3bc0b01d0603de20c0d1354c5b90ba2ee5ec7faf",
         intel: "629c399350fa5ffc2b224547dd921eb87a74cc7d20342ed320899fdd476506f7"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
