cask "graphait" do
  version "0.6.0"
  sha256 "0a57065b2b96f777fc2e65e32de9b38f13d1fbdb4cd7fe38c9f205d0ebb5f80b"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
