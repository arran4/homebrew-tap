cask "pull-packager" do
  version "0.1.13"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.13/pull-packager_0.1.13_darwin_amd64.tar.gz"
      sha256 "98bd1b1774fb4ce0e8395fa13122fa0f56756f7824d282971eec567e8d4dffaa"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.13/pull-packager_0.1.13_darwin_arm64.tar.gz"
      sha256 "1db9f3c58a13cff9364445f22cf4221ddaa0b93fdf9dee1d983959eb4584ad58"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.13/pull-packager_0.1.13_linux_amd64.tar.gz"
      sha256 "ede42e2457e9d25daea9264d7cd450cb0707b1d58169c22895d542b8c6585005"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.13/pull-packager_0.1.13_linux_arm64.tar.gz"
      sha256 "f50f8146969c95f8474c511e8eb25eec8772446f319b889b00ba2f3e1d716b6f"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
