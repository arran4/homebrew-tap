cask "g2" do
  version "0.0.115"
  name "g2"
  desc "g2 Gentoo Tools"
  homepage "https://arran4.github.io/g2/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.115/g2_0.0.115_darwin_amd64.tar.gz"
      sha256 "311cbad281d8b0d8899ecb7a3ef49290e2174b25fa99b36f9e1df550020beecf"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.115/g2_0.0.115_darwin_arm64.tar.gz"
      sha256 "2c5d52750597d97f37ffb3184008c8795c6a6da025911143236e0312cddba8f0"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.115/g2_0.0.115_linux_amd64.tar.gz"
      sha256 "92fdd0caaae9a9d003df523b21418317ccad9c79c80e0365534ba4672c268ee9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.115/g2_0.0.115_linux_arm64.tar.gz"
      sha256 "452e047ce583969078ffbed627c06989a8321b51ec7f90a035b76b1e162adc22"
    end
  end

  binary "g2"

end
