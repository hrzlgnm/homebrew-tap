# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "0.28.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "fa5709d96093a6fb155bad171015ce9fddf445d6d21c062ebd6eb71a21f5420b",
         intel: "92ca001fd9934928f04a7eace544e09e20d57bda5a43aacbdf961215b665b1b0"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
