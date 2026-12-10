# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.11.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "321c162b1db073f890507f681c22d817894e6734b2bb6a3ca0c17a4d80508558",
         intel: "47236e16a0587aa55bad1efde38632b8b13b4465a9b864ec61a2944716f134a6"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
