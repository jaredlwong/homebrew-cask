cask "huebar" do
  version "0.1.17"
  sha256 "b2722b0ca7f4ec9405c8caee333f4ace3b0a10e55820160b7efebcee4e5a5b5e"

  url "https://github.com/jurre/huebar/releases/download/v#{version}/HueBar.zip"
  name "HueBar"
  desc "Native macOS menubar app for controlling Philips Hue lights"
  homepage "https://github.com/jurre/huebar"

  app "HueBar.app"
end
