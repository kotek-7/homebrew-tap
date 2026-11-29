cask "graphait" do
  version "0.17.1"
  sha256 "1edf739e8860cbbf22f5802ef1e4b70334a986905827c40c9ed3ccfb94149d5a"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
