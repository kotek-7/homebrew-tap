cask "graphait" do
  version "0.12.0"
  sha256 "ad6e39ecf01a807bbbed59497090e9f19ede59757eb2298dc5a2fbdc5d3a1aa3"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
