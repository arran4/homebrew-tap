cask "lemmy-notify" do
  version "0.0.8"
  name "Lemmy Notify"
  desc "Desktop notifications for Lemmy"
  homepage "https://github.com/arran4/lemmy_notify"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/lemmy_notify/releases/download/v0.0.8/lemmy_notify-0.0.8+32-macos.dmg"
    sha256 "c34837fd177c5e3faed7b4bf8a36e931b689c58b1168e6ab420b0ac8d7dfa92a"
  end
  app "lemmy_notify.app"

end
