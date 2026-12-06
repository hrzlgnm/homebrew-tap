# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mex" do
  version "3.4.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "c49643f38b606fb02ca1c3ea60185cae5490711b61b7817b923069c312f1151d",
         intel: "55a4cd8017f5283dc4767b16a6a9d5b3749f8e5cb7f8b00b2debf60bfa5e2f24"

  url "https://github.com/hrzlgnm/mex/releases/download/v#{version}/mex-v#{version}-macOS-#{arch}.dmg"
  name "mex"
  desc "Terminal UI to browse and debug mDNS/DNS-SD"
  homepage "https://github.com/hrzlgnm/mex"

  app "mex.app"
  binary "#{appdir}/mex.app/Contents/MacOS/mex", target: "mex"
end
