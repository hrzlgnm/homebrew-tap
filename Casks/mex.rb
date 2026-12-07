# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.5.2"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "6acd13fb84a47ce11eaa87161d8486075e602dbf89fc870bc82638611b90e28c",
         intel: "4b1fa6055532c13ae71eebdc0b241dc81199df851a97393b1773141b3d54bc90"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
