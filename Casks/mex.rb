# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "2.2.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "639178e00d753b9133368fcb41ac21c7f6e8427da5b2d937542c9137b79a2429",
         intel: "b532489b3ddb424f71b331793c231726349ec2604e8d55fbdce7f2e60998d7aa"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
