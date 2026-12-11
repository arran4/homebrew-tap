cask "pull-packager" do
  version "0.0.14"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.14/pull-packager_0.0.14_darwin_amd64.tar.gz"
      sha256 "b003bba4c8a2e525802fc5a6c2a7dd9c1857bea00f99fb246c8514300cbcf3a0"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.14/pull-packager_0.0.14_darwin_arm64.tar.gz"
      sha256 "9ec26040cb6e5308de98f771b3aae3445994c08c759c2c2d3f61fec1cbd70325"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.14/pull-packager_0.0.14_linux_amd64.tar.gz"
      sha256 "3cdf5e6254dd7bdf4c663ff36998009836bf03d8229608ee8f9a9918abe20ec0"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.14/pull-packager_0.0.14_linux_arm64.tar.gz"
      sha256 "bad6991d651e83d1606581f50db30ba469cc23df066ee8a9848928510dbf41f3"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"
end
