cask "g2" do
  version "0.0.116"
  name "g2"
  desc "g2 Gentoo Tools"
  homepage "https://arran4.github.io/g2/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.116/g2_0.0.116_darwin_amd64.tar.gz"
      sha256 "ba818c1ec9d792b3551e21a4c1f7d4f0007d885131d6f882986f3918428eb034"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.116/g2_0.0.116_darwin_arm64.tar.gz"
      sha256 "634b0cc39f0952f4dc7795b69ac3c5621495c05c128cad088cfb91c81bfd083a"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.116/g2_0.0.116_linux_amd64.tar.gz"
      sha256 "0e7522e1180fce43f31d2619cdcea7f1eef2118f93196079d431b42ec09583e6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.116/g2_0.0.116_linux_arm64.tar.gz"
      sha256 "b5f5f37b62564a70b9b3def9caab7c53bac223c2c108f44d72d4395c6b8bc0ff"
    end
  end

  binary "g2"

end
