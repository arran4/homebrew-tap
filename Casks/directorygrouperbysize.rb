cask "directorygrouperbysize" do
  version "1.0.4"
  name "directoryGrouperBySize"
  desc "Group directory listings into sets that fit fixed-size storage"
  homepage "https://github.com/arran4/directoryGrouperBySize"

  on_macos do
    on_intel do
      url "https://github.com/arran4/directoryGrouperBySize/releases/download/v1.0.4/directoryGrouperBySize_1.0.4_darwin_amd64.tar.gz"
      sha256 "a9c6eb378bd1a50f9359040b9ab1aab854375d6349eb07448455c1fb6eac4512"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/directoryGrouperBySize/releases/download/v1.0.4/directoryGrouperBySize_1.0.4_darwin_arm64.tar.gz"
      sha256 "66cc942dce8cca0b6be329638a48c4d039c4b31e3273e45302dba4fbf6d49bb5"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/directoryGrouperBySize/releases/download/v1.0.4/directoryGrouperBySize_1.0.4_linux_amd64.tar.gz"
      sha256 "f7ffe5f11493b9df22f49d80302f72d01521182886613c767e3323f61b5715c6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/directoryGrouperBySize/releases/download/v1.0.4/directoryGrouperBySize_1.0.4_linux_arm64.tar.gz"
      sha256 "b7d85018e49d39b279a5c82f37fb36236b5cc427772291e9d44e599d4213ab93"
    end
  end

  binary "directoryGrouperBySize"

end
