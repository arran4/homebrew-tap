cask "header" do
  version "0.0.10"
  name "header"
  desc "Go CLI and library for extracting, validating, editing and visualizing website metadata, including Open Graph, Twitter Cards, JSON-LD and App Links."
  homepage "https://arran4.github.io/header/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.10/header_0.0.10_darwin_amd64.tar.gz"
      sha256 "8aeba39daf28303feeeeb1e4d19334ad3bbd2460e5c653a8410e81f2064f2391"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.10/header_0.0.10_darwin_arm64.tar.gz"
      sha256 "c2a2ab243c792e75dda1f481ef78849b90e82f669a64383ee2e01cecddb40e93"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/header/releases/download/v0.0.10/header_0.0.10_linux_amd64.tar.gz"
      sha256 "ad787babbd7efe21a2cc7df620e517d499bba8b78655b4ecc6d38b559da16f8f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/header/releases/download/v0.0.10/header_0.0.10_linux_arm64.tar.gz"
      sha256 "566e5b0c056e498e695c6559c7dd6ef9c2bfc952913ba8df3920eaf19ce99f38"
    end
  end

  binary "header"

end
