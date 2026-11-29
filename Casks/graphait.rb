cask "graphait" do
  version "0.9.0"
  sha256 "cf228045f31cd4ea54a5bbeca0706a63b1052f40aef11f028cf652fe50fee429"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
