cask "graphait" do
  version "0.7.4"
  sha256 "d85504710d04df3812fc863e7ab42a66f5adad1c371d17bd28fc9e43ebaa4778"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
