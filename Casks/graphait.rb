cask "graphait" do
  version "0.7.14"
  sha256 "58c1e3e99cf1a47eb0cfe278a699a8381a3aafcbe500e93fce5d996db130d1db"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
