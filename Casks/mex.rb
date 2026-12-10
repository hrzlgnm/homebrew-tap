# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.11.2"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "06a1791ff56858f91746699307ad4f52245f0c9476f8309f1811ef3af4038405",
         intel: "356262e4d9f759b552b85450890b7f0723174337ebecb839ddb41ed28744d7b6"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
