# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.11.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "1c25b534568cf9967b2c83597fd6085be8c23b703ab766061856069255f841fe",
         intel: "f1fea8d2c7cff72d0c6da42b248ae4fd7eff5a839016fd54928af08a26e09a0f"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
