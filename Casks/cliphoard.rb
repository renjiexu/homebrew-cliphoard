cask "cliphoard" do
  version "1.3"
  sha256 "b2db74c84864b59a35e2c265fd336a9a923274bc1349eadd1b682f931b137c38"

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
