# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "0.27.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "679e6e2e321d91e68ec94547d2779f81acfcb191bfcf8c1f23a98f7bef5d0304",
         intel: "a1efecb846641c65d3d34a627b6f4c54eadcca70fd076b19fc2be7ea656c7999"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
