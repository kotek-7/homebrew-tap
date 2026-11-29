cask "graphait" do
  version "0.15.0"
  sha256 "44ede8f1e9b4adfdb898cb01bf075ed07a413583198c3279c69278ea06a7e5ad"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
