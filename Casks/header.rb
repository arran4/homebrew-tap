cask "header" do
  version "0.0.9"
  name "header"
  desc "Go CLI and library for extracting, validating, editing and visualizing website metadata, including Open Graph, Twitter Cards, JSON-LD and App Links."
  homepage "https://arran4.github.io/header/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.9/header_0.0.9_darwin_amd64.tar.gz"
      sha256 "80cb3a885f12aada31a68aad589f5840936943ee69b0ce3b5cbd360e652d0719"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.9/header_0.0.9_darwin_arm64.tar.gz"
      sha256 "c0fd720f3f8748737fde87964caf663ebe48b77f5d27a9e5cf6097a40e4c6be8"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.9/header_0.0.9_linux_amd64.tar.gz"
      sha256 "c45a6f0b1ca0215c0277d81d763db4253c68832ac479c87fe97cd82ece22e9c4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.9/header_0.0.9_linux_arm64.tar.gz"
      sha256 "80c2438961c8cf580ac7e63bf2ee842048b74db7238e00b2b66dc09ce2607f65"
    end
  end

  binary "header"

end
