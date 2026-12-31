# Copyright 2026 hrzlgnm
# SPDX-License-Identifier: MIT-0

cask "mdns-tui-browser" do
  version "1.51.0"
  arch arm: "aarch64", intel: "x86_64"

  sha256 arm:   "6bc3c0e3aef3f8f6f7813db756ba91c3c43ee58d5ec2c21cf236021345f48dc6",
         intel: "bf5ae0e27238887227e97157815c379c414d08da20761e918a52783740e1038d"

  url "https://github.com/hrzlgnm/mdns-tui-browser/releases/download/v#{version}/mdns-tui-browser-v#{version}-macOS-#{arch}.dmg"
  name "mdns-tui-browser"
  desc "Terminal UI for mDNS service discovery"
  homepage "https://github.com/hrzlgnm/mdns-tui-browser"

  app "mDNS-TUI-Browser.app"
  binary "#{appdir}/mDNS-TUI-Browser.app/Contents/MacOS/mdns-tui-browser", target: "mdns-tui-browser"
end
