# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.3.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "a5d8f76d5797625a974791b57d0d018f312433fe7f71f653031459fb11557231",
         intel: "6d03be6f85cbfeb6dabfa50f58660ff807439e9b3f0cf32cf999a718afdf4aec"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
