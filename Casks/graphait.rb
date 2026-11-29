cask "graphait" do
  version "0.7.9"
  sha256 "28c62521dfa25e5c98f64eed6ba10dc27991e8b4b63343750f3dfe98f39a0a50"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
