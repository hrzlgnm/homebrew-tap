# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.1.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "499b9028c7d250557278cf3069c1e8f2af3a0077d9d236eee5ae8807f17799fa",
         intel: "df1ad9ecf5f150846a3734a4711e108e92e48ecc526cd46745dda801a5606afa"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
