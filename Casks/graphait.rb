cask "graphait" do
  version "0.7.13"
  sha256 "09035194a59507beb2d80bf768fcd3bdc8972cf5035c233277e623230c600ce5"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
