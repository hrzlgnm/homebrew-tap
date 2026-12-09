# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.50.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "b219cc04798e51818a3a4c79c0e1059b8c6ec6aa4283d56dad2b5fdb40e42157",
         intel: "40ab93b5748b8f0100d062b2ccb9ddea3fb5fc18d5bc2bfbb9a52777b265003b"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
