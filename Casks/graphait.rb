cask "graphait" do
  version "0.7.2"
  sha256 "a6c5051f4aaf2109bf1a8082ff044217163723563d3b330d5242401d87c50af4"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
