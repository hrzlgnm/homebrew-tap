# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "1.1.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "43819b7d77d6baa089ce65ed69327678dbed572f3bcc9d9cdc26d437a9732e2c",
         intel: "36d5f1d7af1797d0ecf017fb0fff2adfb9e79fa52b4ffb1c13169f21f9198c89"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
