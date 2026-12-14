cask "mvcommon" do
  version "1.0.12"
  name "mvcommon"
  desc "Tool for moving files into a folder where they have a common prefix"
  homepage "https://github.com/arran4/mvcommon"

  on_macos do
    on_intel do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.12/mvcommon_1.0.12_darwin_amd64.tar.gz"
      sha256 "9169e301304ce54841ef779ba59d4bed50593d1235970d6065bd4734da2bd004"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.12/mvcommon_1.0.12_darwin_arm64.tar.gz"
      sha256 "45c46fd411a773f38ccda867b18448bdcc8f0b7cb17de594d6602aa49c03c7c4"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.12/mvcommon_1.0.12_linux_amd64.tar.gz"
      sha256 "173a31b76da9768e3c1a2b3e7765b97a747ff607f3bdc2d546173be4a7e154c9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.12/mvcommon_1.0.12_linux_arm64.tar.gz"
      sha256 "5959f1cf2e645acc51c4ca3dd1e1d14c7c883f8314a8009e710ec177d8ad4f72"
    end
  end

  binary "mvcommon"

end
