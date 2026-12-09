# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.10.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "429aff78d9ddc868bd9c614fddad204709eac0f1385a706de60d688c7ab656ee",
         intel: "7e41b47a841d80245d490e111b0015b6adde45a2a58fec4f8e7b1607f7aaba79"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
