cask "pull-packager" do
  version "0.1.11"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.11/pull-packager_0.1.11_darwin_amd64.tar.gz"
      sha256 "feab2e3b42037ba1675146922dab001bd3da8342d5ac39fad1e7900b16ee0fd8"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.11/pull-packager_0.1.11_darwin_arm64.tar.gz"
      sha256 "62daeeffeace885a265964e1a4d9816bd931b411b657f929d3180f8f4941b483"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.11/pull-packager_0.1.11_linux_amd64.tar.gz"
      sha256 "233103a8b5ff2278281de8f4956b1ec90f0792f2a4a5ce5e8663945520acc0fc"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.11/pull-packager_0.1.11_linux_arm64.tar.gz"
      sha256 "2b95f53d18d609aa7d784016b48a722c8dfce7b0c0805545a4538edb2c2b2d61"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
