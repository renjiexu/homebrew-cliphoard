cask "cliphoard" do
  version "1.3"
  sha256 "6f5c0265bc58247a80cf93a9b54da07e3e80f0f41591333383a0c56df7180e30"

  url "https://cliphoard.app/Cliphoard.dmg"
  name "Cliphoard"
  desc "Clipboard history manager for macOS with instant search"
  homepage "https://cliphoard.app"

  depends_on macos: ">= :sequoia"

  app "Cliphoard.app"

  zap trash: [
    "~/Library/Application Support/Cliphoard",
    "~/Library/Preferences/allblue.Cliphoard.plist",
    "~/Library/Saved Application State/allblue.Cliphoard.savedState",
    "~/Library/Preferences/com.renjiexu.ClipSearch.plist",
    "~/Library/Saved Application State/com.renjiexu.ClipSearch.savedState",
  ]
end
