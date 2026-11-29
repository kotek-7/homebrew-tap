cask "graphait" do
  version "0.7.12"
  sha256 "ac02aff80d6bb8416862742302bb595ab5bd83dc4ebdc7dfb4bbd5aa4c42236c"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
