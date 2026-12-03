# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.48.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "1d4337b93b039b86cb8cc33057e994adce3d84b4778ce61a289162fff9f8438a",
         intel: "29dc171985d6d73a619653e754ea81ea1c9aa02da655f105ddb68cf2be2680f8"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
