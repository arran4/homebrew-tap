cask "pull-packager" do
  version "0.0.5"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.5/pull-packager_0.0.5_darwin_amd64.tar.gz"
      sha256 "7718bad5fcd507b7ed05c07d6ef634727b9f397ab3176a149c79e479b478284d"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.5/pull-packager_0.0.5_darwin_arm64.tar.gz"
      sha256 "733ce84d7b61ee4d45d2b4ed15c5417b00b4396f26f2bbcbf6f2973c97261d2d"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.5/pull-packager_0.0.5_linux_amd64.tar.gz"
      sha256 "672eeda24807fcb0b996057adbfc6d7adf3b5792d2c0c4718bbe194e5350d6ad"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.5/pull-packager_0.0.5_linux_arm64.tar.gz"
      sha256 "e9fe06d7c5717e6741f4634a4bc15aaf19541d2592b6ad07257e18d29849bed9"
    end
  end

  binary "pull-packager"
end
