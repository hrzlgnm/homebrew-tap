# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.2.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "a5b96fe2a85076b970ea85c07b590b0e3876781cda333de467133cf460bd6fe0",
         intel: "b94cd4c46fb724d9228db649e56e3c82d7ac49656638ae4aff14b39aea0d398f"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
