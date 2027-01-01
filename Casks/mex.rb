# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.14.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "59c40a24650927a7e721cb679edbf581d73bd275a0bc14f3c6d00dd69a751703",
         intel: "20bcb48a377c17c491fc541f6b849d4730ddebd10a05ac07d0059577556827cd"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
