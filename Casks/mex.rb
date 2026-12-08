# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.8.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "1a1fa68b33fd1729c43e39cdd9b73434936e6ae59ca32a9d8159cbbf775a18f6",
         intel: "f7e346d1f78531b91096d00f105ff43507da08d8855cd4012db47f36750d71ac"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
