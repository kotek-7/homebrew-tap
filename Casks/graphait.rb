cask "graphait" do
  version "0.9.1"
  sha256 "88fb3b836fdc4f24bc583044f0958a2abe465b018fe029fdc8e0ff903dc1da6e"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
