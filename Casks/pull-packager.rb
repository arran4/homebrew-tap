cask "pull-packager" do
  version "0.1.10"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.10/pull-packager_0.1.10_darwin_amd64.tar.gz"
      sha256 "0e7504f505231513bf9d130bcea564356c5d6b6580b3c660cdfe2cb92c0a45f0"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.10/pull-packager_0.1.10_darwin_arm64.tar.gz"
      sha256 "417a9bab33e455e2f316f906ab7e2838e148bfc8fc24a0470d8c8ab25653dedc"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.10/pull-packager_0.1.10_linux_amd64.tar.gz"
      sha256 "513239083c60655c4ac8aa1255fc409a333ce02dd1a04e29a647255317b7c692"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.10/pull-packager_0.1.10_linux_arm64.tar.gz"
      sha256 "4216d9db007b6a78c2a7297e85d3cd39dee216da2e74dd86b9a25061fb084ee1"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
