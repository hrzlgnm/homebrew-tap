# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.50.2"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "4bad85e1d9608ba1c3b9b57cb240cdba07dd09c0181b400f47ebc097a35034a2",
         intel: "24013198602296b9475a319e760f12baefe68467632788dacbf57cf509419db6"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
