# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "0.28.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "312999f4f67f7a75608dd44b4aff3c66f270822bcc66232e94d86340dad9099c",
         intel: "fbffb7528300b65592c3161bedf04c3c2b0eb0b9aeb7d469e0116272af1108a8"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
