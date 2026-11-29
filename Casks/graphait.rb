cask "graphait" do
  version "0.7.8"
  sha256 "98eceb94093314b252d0f05c7e459f9178235230f5217f5b1b115276357ac9f7"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
