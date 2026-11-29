cask "graphait" do
  version "0.7.3"
  sha256 "22660984c4c9039b526e430f6b614e14fc4f2e043ad6a11ef36f7fa11307bb01"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
