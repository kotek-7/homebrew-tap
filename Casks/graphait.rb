cask "graphait" do
  version "0.7.6"
  sha256 "e60e83e9b6a2e9097b34fa472079617f1ee9cac152c4156dffffa8089ceeb4b9"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
