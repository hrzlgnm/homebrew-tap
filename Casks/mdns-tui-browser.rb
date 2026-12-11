# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.50.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "dda8c1572d6e0641aa6ca52e28fb259b6d1225183a02470f5cc0b6c1ff551825",
         intel: "9bf1fbee1e3ae066ae09401630165219102569a7ab51b7c7732f882e9b35cc0b"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
