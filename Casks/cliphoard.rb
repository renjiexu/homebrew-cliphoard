cask "cliphoard" do
  version "1.0"
  sha256 "6e03317f7db9d3bca89ba84111e7e7d48fb1377c87ce27859849c4c6624c1219"

  url "https://cliphoard.app/Cliphoard.dmg"
  name "Cliphoard"
  desc "Clipboard history manager for macOS with instant search"
  homepage "https://cliphoard.app"

  depends_on macos: ">= :sequoia"

  app "Cliphoard.app"

  zap trash: [
    "~/Library/Application Support/Cliphoard",
    "~/Library/Preferences/com.renjiexu.ClipSearch.plist",
    "~/Library/Saved Application State/com.renjiexu.ClipSearch.savedState",
  ]
end
