# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "1.0.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "6f50784353ccf187bb91a734a042af4eb29fda9a4c1662e1502ce1af75fca731",
         intel: "32dfd2d8024250c1c3daf279a52d2d060308b41f678a8bcdff4d8bef63567a0e"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
