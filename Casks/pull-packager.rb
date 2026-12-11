cask "pull-packager" do
  version "0.0.3"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.3/pull-packager_0.0.3_darwin_amd64.tar.gz"
      sha256 "db6d41091085d93ae589c1bcfb43666c938de946fa8b3153a126afb838100fc0"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.3/pull-packager_0.0.3_darwin_arm64.tar.gz"
      sha256 "511cfd2d5c7f833a3d96041d4e1b10e8c3f30178d5cbebbabe3a22aefd65993d"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.3/pull-packager_0.0.3_linux_amd64.tar.gz"
      sha256 "60b40e50fdcc336a58f86f09cfaf6cb85df6c7ac1d78b7eb308cc024cd4f77e2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.3/pull-packager_0.0.3_linux_arm64.tar.gz"
      sha256 "15229cf322e1279982173c1e7b17a5b134260a840498d5e50beb8cea1dce69d8"
    end
  end

  binary "pull-packager"
end
