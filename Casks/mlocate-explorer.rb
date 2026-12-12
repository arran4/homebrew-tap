cask "mlocate-explorer" do
  version "1.0.9"
  name "mlocate Explorer"
  desc "Browse and search mlocate databases"
  homepage "https://arran4.github.io/mlocate_explorer/"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/mlocate_explorer/releases/download/v1.0.9/mlocate_explorer.dmg"
    sha256 "baadc052c40a506ae5cd826c3805d9cbce3242dfd1b08950aef43544552464b5"
  end
  app "mlocate_explorer.app"

end
