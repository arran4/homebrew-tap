cask "pull-packager" do
  version "0.0.6"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.6/pull-packager_0.0.6_darwin_amd64.tar.gz"
      sha256 "b9a49312af78be94e263f42ae8344b6e0e468b5f911a9bde35f49cedf87d4e95"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.6/pull-packager_0.0.6_darwin_arm64.tar.gz"
      sha256 "e4d218983eb73181bcec8b8b50f0b48d5e9d199c89c8f292d331bdbf2e99b15b"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.6/pull-packager_0.0.6_linux_amd64.tar.gz"
      sha256 "c47138b969e2cf19f5b713221929e126448570111e2fbdaf347ffb5466aee5d6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.6/pull-packager_0.0.6_linux_arm64.tar.gz"
      sha256 "5d0e584ba92fdbf95e4ac8d1f562c2f2559a0385e7aa34309c7886a59a4b1047"
    end
  end

  binary "pull-packager"
end
