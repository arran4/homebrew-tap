cask "pull-packager" do
  version "0.0.1"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://github.com/arran4/pull-packager"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.1/pull-packager_0.0.1_darwin_amd64.tar.gz"
      sha256 "c09821d1b1eb2a5e40e2d7bb0912208f35e9f91dc68d3a88dc0c206110825709"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.1/pull-packager_0.0.1_darwin_arm64.tar.gz"
      sha256 "ecf0f467339fd5e32b3201a4eec13c50945173eb97300aac8bee5451ce12b2c0"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.1/pull-packager_0.0.1_linux_amd64.tar.gz"
      sha256 "209f88da3941577c7cb57452a97fd427f2a62ae51d4659c24715082f09332abf"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.1/pull-packager_0.0.1_linux_arm64.tar.gz"
      sha256 "31306b118b0c4c72e9718c724114e5e18aac5b0981a0fef0de16031ab9037f44"
    end
  end

  binary "pull-packager"
end
