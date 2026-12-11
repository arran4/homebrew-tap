cask "pull-packager" do
  version "0.0.2"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.2/pull-packager_0.0.2_darwin_amd64.tar.gz"
      sha256 "ba21c70e02cfe0bb2b687ba30fafb68a6a428830a669c67f8ba0542f504a6266"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.2/pull-packager_0.0.2_darwin_arm64.tar.gz"
      sha256 "1acb63ebb796f985cf0f627d4e5924af6fca776c9d2d1cafc95de48d62fd3b4f"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.2/pull-packager_0.0.2_linux_amd64.tar.gz"
      sha256 "fa378005bb014c772da6596aa55b973c04d0f7b650c6a70e4c7a6f9a202e094b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.2/pull-packager_0.0.2_linux_arm64.tar.gz"
      sha256 "e99592435bbe74b5bcbc31e787277b8a9a475c67dd52ce6bd38b60538881b262"
    end
  end

  binary "pull-packager"
end
