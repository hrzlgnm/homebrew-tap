# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.2.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "3aa500ef7dd2a2c51a375a79bc409520d873e1579fca7456d0acd6273a01446c",
         intel: "d4e33a0c31fb658a512f7b5b6d9edf7cad3b5467a9558637597d70eb4286f5a8"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
