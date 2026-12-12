cask "send-to-linkwarden" do
  version "1.0.13"
  name "Send to Linkwarden"
  desc "Send links to a Linkwarden server"
  homepage "https://arran4.github.io/send_to_linkwarden/"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/send_to_linkwarden/releases/download/v1.0.13/send_to_linkwarden-1.0.13+352-macos.dmg"
    sha256 "011efb6489d8c554b54b83f0089b4b65af67733d1ceb5d1b95e423177f9a6e34"
  end
  app "send_to_linkwarden.app"

end
