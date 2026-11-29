cask "graphait" do
  version "0.11.0"
  sha256 "12089ff59544ee0b6dfb0963475e0bbb46c586a2855a422d659b05f972ab3f8c"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
