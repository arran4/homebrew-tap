cask "pull-packager" do
  version "0.0.8"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.8/pull-packager_0.0.8_darwin_amd64.tar.gz"
      sha256 "cc73dba398c72b8411b049af3fc881982c54c5918844eb503bc91886299933f9"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.8/pull-packager_0.0.8_darwin_arm64.tar.gz"
      sha256 "c1a7ff1aa5c370e7d9c288c93f31bd4780d25840ce305a02ac80c515a59d9efd"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.8/pull-packager_0.0.8_linux_amd64.tar.gz"
      sha256 "8e07b91c398c0049810038b33f441e506f7b35961ce4a75d8ad73a4a41d65a0b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.0.8/pull-packager_0.0.8_linux_arm64.tar.gz"
      sha256 "eaf26f2a52cc4f81b4492d5b7ab1453586eb76963d82cb904b0b9e4da2a20da5"
    end
  end

  binary "pull-packager"
end
