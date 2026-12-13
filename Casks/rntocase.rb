cask "rntocase" do
  version "0.3.5"
  name "rntocase"
  desc "Some utilities to rename files, to upper, lower, title, camel, kebab, darwin case and many more"
  homepage "https://github.com/arran4/rntocase"

  on_macos do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.5/rntocase_0.3.5_darwin_amd64.tar.gz"
      sha256 "b52e75c441bd7ec3f97388b7d27f7f7660567584b53c5058118a8f1a19651b39"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.5/rntocase_0.3.5_darwin_arm64.tar.gz"
      sha256 "65561656c8fe7c43066fcb1cd11dea4ca7011c082bac695e27ba310594a12eb4"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.5/rntocase_0.3.5_linux_amd64.tar.gz"
      sha256 "22825c79c432ab0caa80fe768fcad8a44615ce3672630ef9851a51f7b83191bf"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.5/rntocase_0.3.5_linux_arm64.tar.gz"
      sha256 "97eb55f28bcca519b02bf03bce3272d3e720ebe0b7fafe0f24e96a893d56dfaf"
    end
  end

  binary "rntocase"

end
