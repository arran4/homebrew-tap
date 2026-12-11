cask "pull-packager" do
  version "0.0.9"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.9/pull-packager_0.0.9_darwin_amd64.tar.gz"
      sha256 "d78c01ffdb6060c48bdb76592f6be62e871dfc282f2ed03e11d85d17c660ae42"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.9/pull-packager_0.0.9_darwin_arm64.tar.gz"
      sha256 "e39d62eb2d6a336033d0358a755f9528ac7feb1500cf1a93f505fc9d35192198"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.9/pull-packager_0.0.9_linux_amd64.tar.gz"
      sha256 "eee465558699663638bbe6f5525c9348544817307a302695fb1d25f8c8339e78"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.9/pull-packager_0.0.9_linux_arm64.tar.gz"
      sha256 "6ef0ca68b121a65664f123568dd7b874c0abe6d2b0036d85350dc2fac5e03b14"
    end
  end

  binary "pull-packager"
end
