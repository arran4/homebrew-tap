cask "rntocase" do
  version "0.3.6"
  name "rntocase"
  desc "Some utilities to rename files, to upper, lower, title, camel, kebab, darwin case and many more"
  homepage "https://github.com/arran4/rntocase"

  on_macos do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.6/rntocase_0.3.6_darwin_amd64.tar.gz"
      sha256 "d63b9e64c2981065680301f946ff1e54d47976233e91ebee64646eb776f1bfdd"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.6/rntocase_0.3.6_darwin_arm64.tar.gz"
      sha256 "259a86323c864fc851fbb8a616b56f142cc5f30ed8017173c1c2fb960ee42dcb"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.6/rntocase_0.3.6_linux_amd64.tar.gz"
      sha256 "c72db0e872a2e776796ced91e3a9a69c927d11110d4043f8e3345baca7a63d84"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.6/rntocase_0.3.6_linux_arm64.tar.gz"
      sha256 "d3997d65adde1af8caa1e288e01aa5625243ff0433571d6d105daddf315dc8ad"
    end
  end

  binary "rntocase"

end
