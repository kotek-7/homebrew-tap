cask "graphait" do
  version "0.12.1"
  sha256 "11ce688587807c7f1272600c53c96fd1f96d39783186c4a8e0db9ce9b667b4bb"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
