# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.9.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "3603041f05d9e377ca2a482fcea7f1f51335b1e66053d2d0536464547ccc495b",
         intel: "9f17051b67584e670f99869f81dd642578f5c657695abdce065db53bb89f292c"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
