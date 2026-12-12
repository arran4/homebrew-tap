cask "rntocase" do
  version "0.3.4"
  name "rntocase"
  desc "Some utilities to rename files, to upper, lower, title, camel, kebab, darwin case and many more"
  homepage "https://github.com/arran4/rntocase"

  on_macos do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.4/rntocase_0.3.4_darwin_amd64.tar.gz"
      sha256 "b193255da2f19a3303973f93f617b144ab350af0e7540041d3c2bac499907514"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.4/rntocase_0.3.4_darwin_arm64.tar.gz"
      sha256 "de8693a15e71ced81c4fba4c9b597e7976e77c6e3210af955d831f256728012e"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.4/rntocase_0.3.4_linux_amd64.tar.gz"
      sha256 "5785bd0b685698d6162c636d0cddbc0bd3274285c5b3a751e4bc398d029d337d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.4/rntocase_0.3.4_linux_arm64.tar.gz"
      sha256 "109b00e6ffd15c5212c55d5f562388d2b77ef936c188a191d91895516acf7bf3"
    end
  end

  binary "rntocase"

end
