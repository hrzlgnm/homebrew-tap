# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.13.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "f594584a9bd90713c4663997bcc13e468e132213f353bff37f1144d72a9a1c38",
         intel: "75b6d9e6486a7b6d8f4f28e51d6e8e6b5021e3a7e8f2602c5f93242755f7d02a"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
