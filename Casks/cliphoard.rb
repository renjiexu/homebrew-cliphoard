cask "cliphoard" do
  version "1.5"
  sha256 "cd7a7ab8ce7041f1940a8d2375161bc74ff2e99a6b1122c5917082189033764f"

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
