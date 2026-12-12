cask "pull-packager" do
  version "0.1.6"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.6/pull-packager_0.1.6_darwin_amd64.tar.gz"
      sha256 "6c3012e29393130478286689007f666ce87172d8a79d14021d935a7a6158b778"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.6/pull-packager_0.1.6_darwin_arm64.tar.gz"
      sha256 "a9ee6f34ab58e94bffd13d9300d85364056beb0c7c07134bf30f10db290db6e7"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.6/pull-packager_0.1.6_linux_amd64.tar.gz"
      sha256 "ba4445fbedf2b76405b357b3e1690e5df384eef56726e39b50d2298983672168"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.6/pull-packager_0.1.6_linux_arm64.tar.gz"
      sha256 "821196ad5f8cf2921edd368025a22da7871b7298497f540791a2ef42d88afbeb"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
