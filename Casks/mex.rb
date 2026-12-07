# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.5.3"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "4431a37054f54defb33e2788210da706256a95d7e022389ea91a104d83b7cfc9",
         intel: "a6abf2d8252f4e45043478e9e4fb70df3fe0988d429df8ccc3a37bfc04c762b8"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
