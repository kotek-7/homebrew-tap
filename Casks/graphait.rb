cask "graphait" do
  version "0.7.0"
  sha256 "2c3e2a073ca6fec1163dab2cc4c6f0167d1f67e4248cf497a25c438421d2395a"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
