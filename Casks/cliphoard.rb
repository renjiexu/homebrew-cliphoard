cask "cliphoard" do
  version "1.4"
  sha256 "08f8ba7c719a81369db95774d084326f7e374b556987f95333385e09ec9f5bba"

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
