cask "graphait" do
  version "0.7.1"
  sha256 "497604ef188be393178a6661522fdc3b651adebc5fa167e077d893a6669ce743"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
