cask "header" do
  version "0.0.11"
  name "header"
  desc "Go CLI and library for extracting, validating, editing and visualizing website metadata, including Open Graph, Twitter Cards, JSON-LD and App Links."
  homepage "https://arran4.github.io/header/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.11/header_0.0.11_darwin_amd64.tar.gz"
      sha256 "27a1d2b343981cc805a4f048659d7e970bc17c2e57f200a39ed5fcc927b1e3ff"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.11/header_0.0.11_darwin_arm64.tar.gz"
      sha256 "1419a558aec6dd212efee3e5166cf1880d70e99e43dd80aa912ca47e02545811"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.11/header_0.0.11_linux_amd64.tar.gz"
      sha256 "c87870fcbc37cc00b989987c6dbb85f2827a32a01de47e56027e0cc8507a28fa"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.11/header_0.0.11_linux_arm64.tar.gz"
      sha256 "fa701a493d044ff4cd7cce00b3f3a66d0a736c404a6f8ec1ed4fb00b36eb5f9f"
    end
  end

  binary "header"

end
