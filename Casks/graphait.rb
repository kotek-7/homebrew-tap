cask "graphait" do
  version "0.10.1"
  sha256 "b4e8b4404512ddfe0ff398c58bfb769c25fbb98a5735116d669eea0cd4ef0ba4"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
