# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.2.2"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "e541b2d7c2a0eb9151b3ad4b4d733d7b9a98c2805d598799a3738d9e3ef5e0d6",
         intel: "90b29bd2ccd5983ad4d6d741aed73521c1209b06118ef511795ad01c8a9ae46a"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
