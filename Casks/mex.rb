# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.8.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "64429c0a8b4bb73845ae107b4d45d20a73b9be3dbea38250b58047e574d8e8c7",
         intel: "1db6af88b5db03b5da7bef2d71894ed38fbd5ec6be439b3d29635b0e7f420343"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
