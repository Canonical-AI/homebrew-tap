cask "canonic" do
  version "0.2.10-alpha"
  sha256 "0a3793210dbbc349156b8045a1462f8932992e19ab6c854c57f94c1f9b3dcd8a"

  url "https://github.com/Canonical-AI/canonic/releases/download/v0.2.10-alpha/canonic_0.2.10-alpha_universal.dmg"
  name "Canonic"
  desc "Local-first markdown editor for product managers"
  homepage "https://github.com/Canonical-AI/canonic"

  app "canonic.app"

  zap trash: [
    "~/Library/Application Support/ai.canonic.app",
    "~/Library/Preferences/ai.canonic.app.plist",
    "~/Library/Caches/ai.canonic.app",
    "~/Library/Logs/ai.canonic.app",
  ]
end
