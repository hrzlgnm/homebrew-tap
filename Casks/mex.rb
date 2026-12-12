# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.13.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "996aaa5e91cd3b0a3ec1280fc8dba54d338ccaa1cb36a8ab7ffe464a7b46bab6",
         intel: "9971b363d0e2aaebfbdedc949a042045cbfca8bc92e31340b6684ff66e93caf5"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
