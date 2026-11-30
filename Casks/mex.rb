# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "2.1.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "60df4ea074f3757d5e39d365c0e5b298b496d18bdf7eb157e7e8c74b3c2c6588",
         intel: "e4d6c8647dd41f61f740175ec0730fa72b0cd7d528813a6f7a4989ecb050a1cc"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
