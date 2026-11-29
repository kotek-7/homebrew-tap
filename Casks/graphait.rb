cask "graphait" do
  version "0.8.0"
  sha256 "76de25b66e229b949f359d570149053d897695e642b4709f550e95298bf70993"

  url "https://github.com/kotek-7/graphait/releases/download/v#{version}/graphait-#{version}-universal.dmg"
  name "Graphait"
  desc "Graph-based workspace for coding agents"
  homepage "https://github.com/kotek-7/graphait"

  app "Graphait.app"
end
