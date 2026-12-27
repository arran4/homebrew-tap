cask "phonenumber" do
  version "1.0.17"
  name "phonenumber"
  desc "Nokia keypad simulator and multi-tap encoding generator"
  homepage "https://github.com/arran4/phonenumber"

  on_macos do
    on_intel do
      url "https://github.com/arran4/phonenumber/releases/download/v1.0.17/phonenumber_1.0.17_darwin_amd64.tar.gz"
      sha256 "ae588a803cf4b8f162b7bf5d557976a8205cc27b49c5174c5899fe79c30f4aa9"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/phonenumber/releases/download/v1.0.17/phonenumber_1.0.17_darwin_arm64.tar.gz"
      sha256 "9de7254f677200d662d501d1d98ffb8c6e7da6642ed07b618d36afe91c00943c"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/phonenumber/releases/download/v1.0.17/phonenumber_1.0.17_linux_amd64.tar.gz"
      sha256 "8cbe134e82a1381569d3545c58b0a014605ababba58b2be57cfde10840df8a08"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/phonenumber/releases/download/v1.0.17/phonenumber_1.0.17_linux_arm64.tar.gz"
      sha256 "5a6fb5757d934f8edec4e08691c928c91ce759994231bc16d4cba638ce0bb51d"
    end
  end

  binary "drawphonecli"

end
