# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.49.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "4eeacc8600e698a8b3e4ebef129b0e41b14f1e0e1b842dba44d59b41faae9271",
         intel: "8d7f625575d2ab9b42ff74e69795d98b40dd6b6cfc5b6c49b3541db57e883044"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
