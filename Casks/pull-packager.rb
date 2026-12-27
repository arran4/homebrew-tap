cask "pull-packager" do
  version "0.1.19"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.19/pull-packager_0.1.19_darwin_amd64.tar.gz"
      sha256 "742abc00ead18ffa6f6523523e526433241bb231531afb3c00a9bdfcd85c024e"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.19/pull-packager_0.1.19_darwin_arm64.tar.gz"
      sha256 "7bfd24c812843879c02655a5515247122d143ecd50d56d4a722faf6964bebb2f"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.19/pull-packager_0.1.19_linux_amd64.tar.gz"
      sha256 "d441800dc073e073f6cbbd20eac4e0f019bcaa84eacc6351a3dc354921065626"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.19/pull-packager_0.1.19_linux_arm64.tar.gz"
      sha256 "0c21cb37e3464d8f0bad2fba330ef7a5ba926af392a90a060de73cafcb184e64"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
