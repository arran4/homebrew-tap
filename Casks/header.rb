cask "header" do
  version "0.0.8"
  name "header"
  desc "Go CLI and library for extracting, validating, editing and visualizing website metadata, including Open Graph, Twitter Cards, JSON-LD and App Links."
  homepage "https://arran4.github.io/header/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.8/header_0.0.8_darwin_amd64.tar.gz"
      sha256 "b0f382b66aa2121e4b09ea257f06376ee27e22b4af7a533c8977ed7407e8bf67"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.8/header_0.0.8_darwin_arm64.tar.gz"
      sha256 "6528ace186361b94838a58a5f022a2d37ce91d6624ee5f05fbbb7928031cf0eb"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.8/header_0.0.8_linux_amd64.tar.gz"
      sha256 "158aa02653a54be5e21d0019b1038bca67b8e1378c4f1ef8a5146493b9557792"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.8/header_0.0.8_linux_arm64.tar.gz"
      sha256 "0850a3e0f7e54c71482bf93637713448d3cb89fa5bfc21fdfc0fbbd5f0d0a004"
    end
  end

  binary "header"

end
