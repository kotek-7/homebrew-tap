cask "graphait" do
  version "0.7.5"
  sha256 "ebdd5298171a7c8fe9d0fe3ecf973d5fb71bbc37c47e4e3c86f66f1482fcc7d5"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
