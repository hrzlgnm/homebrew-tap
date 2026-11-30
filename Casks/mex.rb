# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "2.0.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "f30e883ec81f7f9ca096a891224d67e56c54e3033ea98b984319dfae05148dfe",
         intel: "f6dfde64b94a3c8993b3786171c53fa336c221207353ed2a834e1e166a7ba267"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
