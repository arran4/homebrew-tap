cask "g2" do
  version "0.0.117"
  name "g2"
  desc "g2 Gentoo Tools"
  homepage "https://arran4.github.io/g2/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.117/g2_0.0.117_darwin_amd64.tar.gz"
      sha256 "64d9a91117cfc0c539e9fc5566edc550fcc33e7c2a24eb96c6c30cba95c07a2e"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.117/g2_0.0.117_darwin_arm64.tar.gz"
      sha256 "91a7919670242c9f1b24bcca2cd44a1309443731cfafd1f2085bf6fdc606a1df"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.117/g2_0.0.117_linux_amd64.tar.gz"
      sha256 "53c66a8285879a0789b0b18d8f1b4c5914b18288896c883e371d7014a4f45374"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.117/g2_0.0.117_linux_arm64.tar.gz"
      sha256 "7a9e25dd5761466b57a91c85767fd4a39c400346af674cb688e6bc633460356a"
    end
  end

  binary "g2"

end
