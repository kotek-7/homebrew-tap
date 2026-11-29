cask "graphait" do
  version "0.7.7"
  sha256 "04bf3b81ce64c918f6f5bb857635679b480d8eb0d9b30cc50246df183f34fae7"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
