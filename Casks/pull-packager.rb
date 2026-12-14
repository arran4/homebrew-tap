cask "pull-packager" do
  version "0.1.14"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.14/pull-packager_0.1.14_darwin_amd64.tar.gz"
      sha256 "6da7d37acf51700f944f0d21bc8a1365b35d6b560b267f1d867b1b72c59b547e"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.14/pull-packager_0.1.14_darwin_arm64.tar.gz"
      sha256 "88746d241105a678f89f82c274a1fabb98cdf087b4a2c4564e909d3f7043a340"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.14/pull-packager_0.1.14_linux_amd64.tar.gz"
      sha256 "e5a4dac943eeb2d84e247212929e3aa6e56674e794a54abc8bb0b1ff62652d09"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.14/pull-packager_0.1.14_linux_arm64.tar.gz"
      sha256 "92548b5d1bc723a1b4fe475b95d57a6a5dd6206e5e284850482cb68d5a5e5fd3"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
