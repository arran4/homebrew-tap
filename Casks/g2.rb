cask "g2" do
  version "0.0.113"
  name "g2"
  desc "g2 Gentoo Tools"
  homepage "https://pkg.go.dev/github.com/arran4/g2"

  on_macos do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.113/g2_0.0.113_darwin_amd64.tar.gz"
      sha256 "c94c9479549b2f04604fde9ebfa516933380a1cca30de26844c8932d31b9aa16"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.113/g2_0.0.113_darwin_arm64.tar.gz"
      sha256 "8ca70e0474e4c69bd7eee5b72382ded6c72c10e0e2b4114732254a46ff2451a9"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.113/g2_0.0.113_linux_amd64.tar.gz"
      sha256 "000270d1388e9120a8754c02ea471b9a66ff855f5e48e1e0ca974a887b229e7b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.113/g2_0.0.113_linux_arm64.tar.gz"
      sha256 "531da275b5d060f00450f6d6115e13e9059c7056e36abaff5694cd116f076188"
    end
  end

  binary "g2"

end
