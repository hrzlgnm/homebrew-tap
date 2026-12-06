# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.5.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "51bdcce42d83a45c195682bb802a4f4d095398717537aa96bab2cffc48cd4ccd",
         intel: "594767f982bbc22eff4373b4575b860301a717223792858016944e6ef6a59d9c"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
