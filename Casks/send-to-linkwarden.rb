cask "send-to-linkwarden" do
  version "1.0.14"
  name "Send to Linkwarden"
  desc "Send links to a Linkwarden server"
  homepage "https://arran4.github.io/send_to_linkwarden/"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/send_to_linkwarden/releases/download/v1.0.14/send_to_linkwarden-1.0.14+379-macos.dmg"
    sha256 "709e96864d396940a52f348fedbdfe5fb5b921a29903f1e341e38f5789afbd35"
  end
  app "send_to_linkwarden.app"

end
