cask "pull-packager" do
  version "0.1.15"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.15/pull-packager_0.1.15_darwin_amd64.tar.gz"
      sha256 "2d03cebe4b9507fa8b79a36975995fbf9868e0f4abb7e1447cfa95afe7384349"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.15/pull-packager_0.1.15_darwin_arm64.tar.gz"
      sha256 "172f1953b8c8e565bdfa0c7e66be89009bd5d56079663f0f68d03e4527db2e63"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.15/pull-packager_0.1.15_linux_amd64.tar.gz"
      sha256 "9770af84f7b069c0f763f6a3ef34ab6585bb56efb1d475a2819c1be68feb9a62"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.15/pull-packager_0.1.15_linux_arm64.tar.gz"
      sha256 "76cb5111145a0be795e3b92ebf0ebd95275a310fbfcaa858b198a1aa08444796"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
