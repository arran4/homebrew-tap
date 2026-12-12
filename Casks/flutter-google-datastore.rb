cask "flutter-google-datastore" do
  version "0.1.54"
  name "Flutter Google Datastore"
  desc "Browse and edit Google Cloud Datastore entities"
  homepage "https://github.com/arran4/flutter_google_datastore"
  depends_on arch: :arm64
  on_arm do
    url "https://github.com/arran4/flutter_google_datastore/releases/download/v0.1.54/flutter_google_datastore-0.1.54-macos.dmg"
    sha256 "7afbb9eae40b47039c685d2578116b56e082b0b9d9b94feee0e6e5915fb4976b"
  end
  app "flutter_google_datastore.app"

end
