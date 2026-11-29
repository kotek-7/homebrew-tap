cask "graphait" do
  version "0.14.0"
  sha256 "82841023ef31d5bf618a11a4f0969229daecbdaf9f3bb0f544e7820eed46b95f"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
