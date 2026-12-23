cask "pull-packager" do
  version "0.1.16"
  name "pull-packager"
  desc "Release and pull package definitions"
  homepage "https://arran4.github.io/pull-packager/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.16/pull-packager_0.1.16_darwin_amd64.tar.gz"
      sha256 "1c8fdccbb1f3f8e36c383f645f8b632c8c6c5243b7898258c9e340f4a5a4f731"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.16/pull-packager_0.1.16_darwin_arm64.tar.gz"
      sha256 "88f4816402612238f2368c052f8b90ccf8ec36a4da16cb1a12f87f79ce4e15d1"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.16/pull-packager_0.1.16_linux_amd64.tar.gz"
      sha256 "419e7520e367790d279602fba1b4a90b1ae2e91e60e06881e2e4932b41f82abe"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/pull-packager/releases/download/v0.1.16/pull-packager_0.1.16_linux_arm64.tar.gz"
      sha256 "bbe501882f6416284b380cda11752bc0fe60ec3cd5247c3600564ec2a0290409"
    end
  end

  depends_on formula: ["gh"]
  binary "pull-packager"

end
