cask "lemmy-notify" do
  version "0.0.7"
  name "Lemmy Notify"
  desc "Desktop notifications for Lemmy"
  homepage "https://github.com/arran4/lemmy_notify"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/lemmy_notify/releases/download/v0.0.7/lemmy_notify-0.0.7+24-macos.dmg"
    sha256 "7349b57ddad9a4b4c9914695b0af6a3cc67b9d8ce61ab438fd6edc79a0efffb8"
  end
  app "lemmy_notify.app"

end
