# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.5.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "61089ac2924a8b3fa8c1ccf233dea290eacce58b3eddef4e6d40dc3af1497cc6",
         intel: "2888c70a1c36086f6b0bc3b981dacfb3de6a6600f23be22fda39273c43358e8c"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
