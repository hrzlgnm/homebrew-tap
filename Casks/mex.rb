# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.12.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "2091c6abd3aa061904b6008b114d52ecfb1fda3844b618bdd9df724c12d809d0",
         intel: "6a9ccb2def4fb7567405bdd3a97bcad8d7a50139e8e00afb6759f6237c4af7db"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
