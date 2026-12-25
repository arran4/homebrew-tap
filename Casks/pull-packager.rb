cask "pull-packager" do
  version "0.1.18"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.18/pull-packager_0.1.18_darwin_amd64.tar.gz"
      sha256 "d30ec87387e19f31ce354efefe184d1bf41a0dc682d0399d298bc76bf409e099"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.18/pull-packager_0.1.18_darwin_arm64.tar.gz"
      sha256 "881cf4900570e8485380d5f7a73a91b6048faf9dab9c20f59c4c19c88b2d985d"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.18/pull-packager_0.1.18_linux_amd64.tar.gz"
      sha256 "4b438573415a7df49fe1ee577a0e21ef6b30d58402732f930d4ae3f2ad98d20a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.18/pull-packager_0.1.18_linux_arm64.tar.gz"
      sha256 "b43bbe658c66b285eacf95537754ce63a44cc9a9cb92598059e4e5c5520e1a21"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
