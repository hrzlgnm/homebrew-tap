# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.49.1"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "3f1e38e54d1757663748833983bff7a121ad229999f320805af38c601214b17b",
         intel: "ff07c3ea1100b8577e4b588590e1cb64b062701dfc26fb86ff664988e8b9577f"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
