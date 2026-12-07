# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.7.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "22983cb6524232aa75b47f7694127b8d27c36d9c45df2130184b120db3b39268",
         intel: "2887d6e84a6ac582aa53999899fafc22b2cccbd5b386510fae69cc328a9aae97"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
