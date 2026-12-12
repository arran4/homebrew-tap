cask "header" do
  version "0.0.7"
  name "header"
  desc "Go CLI and library for extracting, validating, editing and visualizing website metadata, including Open Graph, Twitter Cards, JSON-LD and App Links."
  homepage "https://arran4.github.io/header/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.7/header_0.0.7_darwin_amd64.tar.gz"
      sha256 "8be63a10f38276eb4be60b8800de70fd4934ac665e268f72571076ea91278347"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.7/header_0.0.7_darwin_arm64.tar.gz"
      sha256 "31ed32effc7a3aadad35a9ddff34962dfd151fb5d97747dbfb7a243bd5433260"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.7/header_0.0.7_linux_amd64.tar.gz"
      sha256 "75a5cc792e8808587abacfec197e81442ec466ecd7556d375d1bcdb2a78fe8c4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.7/header_0.0.7_linux_arm64.tar.gz"
      sha256 "94ce786e025b69a89b953a55dfb36c6bd9763c86188cdda4f74fec230143bee5"
    end
  end

  binary "header"

end
