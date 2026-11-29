cask "graphait" do
  version "0.7.10"
  sha256 "517110a4293a63a69b111d34966acff34ef231dea140e55bbce4ea9100435546"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
