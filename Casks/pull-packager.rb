cask "pull-packager" do
  version "0.1.17"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.17/pull-packager_0.1.17_darwin_amd64.tar.gz"
      sha256 "494d0e9fc5c3442368388123659ef20742c05257a3d7320c1f91cd321900055b"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.17/pull-packager_0.1.17_darwin_arm64.tar.gz"
      sha256 "6bc5cfef803c692ef8570066b52708196f0d8e4adbcddaae5ab4f3956d2f2363"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.17/pull-packager_0.1.17_linux_amd64.tar.gz"
      sha256 "34f11ed18e8dbbf406c70b8b490ea2f31b93725c218f0a3744403749ce2a9994"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.17/pull-packager_0.1.17_linux_arm64.tar.gz"
      sha256 "4018df6c89673d585a72ebd280799ff80dc5cc2b9b72137402a84f55fb52a80b"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
