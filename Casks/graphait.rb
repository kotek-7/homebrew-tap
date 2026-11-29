cask "graphait" do
  version "0.7.11"
  sha256 "71b1d67ef3598d08efc1f945d80829a86b926c891ee61d275eb41e0011ee1303"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
