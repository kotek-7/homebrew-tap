cask "graphait" do
  version "0.5.0"
  sha256 "003f10b7001b779d8f345e988316646ab4d3cf1f7de97c34594453c5dad63d0c"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
