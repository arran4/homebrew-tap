cask "pull-packager" do
  version "0.1.5"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.5/pull-packager_0.1.5_darwin_amd64.tar.gz"
      sha256 "5721c543d2a54b5198ab604e2904b8b22b923141bd94d0e3f35f32b2460668e0"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.5/pull-packager_0.1.5_darwin_arm64.tar.gz"
      sha256 "9fa17d140ff1404353af9324103acdacc8a519d6289eaca2e29f459133236b85"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.5/pull-packager_0.1.5_linux_amd64.tar.gz"
      sha256 "9888e28774b4dd47dfa7714d677edf17e55f179246f4b838e11c08d1b7cbb0ee"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.5/pull-packager_0.1.5_linux_arm64.tar.gz"
      sha256 "f5507e124f18cc6174edf55a0205fbc31a7464683fecc1aa7abd91773cad2744"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
