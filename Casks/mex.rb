# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.6.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "660927e9e2f46141627a593dd3e18c675117458350fe02fd0e723842f08e47ac",
         intel: "3506529133695e1025ae7a4bb18c8f26d5ea50afda7ed66404ba321f6f21a5d9"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
