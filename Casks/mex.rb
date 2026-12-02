# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.0.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "ae9cda977911fdbc58b1be98700bdea56a7fcb64b539f9ca64eb1c387dbf2123",
         intel: "6cb1efb7d79a1a9b17efc64e812384b7af1859fbe8baf006ea3d87fea33a57bc"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
