cask "gosubc" do
  version "0.0.38"
  name "gosubc"
  desc "Generates dependencyless go command line argument subcommand system"
  homepage "https://arran4.github.io/go-subcommand/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.38/gosubc_0.0.38_darwin_amd64.tar.gz"
      sha256 "06d13a38c03b90211ae2dec97e5b72a71cfb6247ddf88f41eab82cff02dfe9a4"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.38/gosubc_0.0.38_darwin_arm64.tar.gz"
      sha256 "420cab1147ff1f716942b88013ed6ce4e992145a7579f5961dfe0203c9d1d493"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.38/gosubc_0.0.38_linux_amd64.tar.gz"
      sha256 "51b7b5ef55bf3300850aee8b72acedc26aac8d009cc878c4a43a9725016b9847"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.38/gosubc_0.0.38_linux_arm64.tar.gz"
      sha256 "bcfab60d1921e52b2957d1b9ccded06f3f2331f8262f853c9cf6df037e46e327"
    end
  end

  binary "gosubc"

end
