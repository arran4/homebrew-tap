cask "flutter-google-datastore" do
  version "0.1.56"
  name "Flutter Google Datastore"
  desc "Browse and edit Google Cloud Datastore entities"
  homepage "https://github.com/arran4/flutter_google_datastore"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/flutter_google_datastore/releases/download/v0.1.56/flutter_google_datastore-0.1.56-macos.dmg"
    sha256 "85a526057a78f5b748cce198f9e8b81276c4b9e95f899c3bb96472740586227e"
  end
  app "flutter_google_datastore.app"

end
