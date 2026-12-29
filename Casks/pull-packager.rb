cask "pull-packager" do
  version "0.1.20"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.20/pull-packager_0.1.20_darwin_amd64.tar.gz"
      sha256 "06e9d0b4c96a101b62a5494d4a59435b2339d7b2db81d2e0ed9ade6907672282"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.20/pull-packager_0.1.20_darwin_arm64.tar.gz"
      sha256 "0681522bafd1a836169c8581541632a34446b2b2aae8e32fa609e529075c34a5"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.20/pull-packager_0.1.20_linux_amd64.tar.gz"
      sha256 "a9a48d3c9a4c9eeb1dca66ebcbc8a4891ea9eac544d246075bfc7f6473294a5f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.20/pull-packager_0.1.20_linux_arm64.tar.gz"
      sha256 "f1d45b65087f8b18549b997405bc77eff19b91a140e901a78b49eb953063fdf4"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
