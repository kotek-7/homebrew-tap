cask "graphait" do
  version "0.17.2"
  sha256 "7f31a44252b62ac6ce797c872bfd592c8fa96b297ba21164a9186253b0b22780"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
