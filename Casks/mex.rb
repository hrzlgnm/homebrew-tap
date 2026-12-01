# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "2.1.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "e8c9edfe3a47a37c37392e2f716cdd7c61fe7cc60204df94b347e101f14b9240",
         intel: "3914425f59e7e7a12d946dc7e0dfcb2979f9d8d4e57e71839936aedc1c95bb80"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
