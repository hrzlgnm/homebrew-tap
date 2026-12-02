# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "2.3.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "70abecad202c742e5c0297d0bcbad577f042760e476c4e9bfa9b2e4e18d9f116",
         intel: "713cebf8f08911cd5436321aa33ece4a2dd8b5ce69b75c791249a229a6317d45"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
