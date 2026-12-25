cask "rntocase" do
  version "0.3.7"
  name "rntocase"
  desc "Some utilities to rename files, to upper, lower, title, camel, kebab, darwin case and many more"
  homepage "https://github.com/arran4/rntocase"

  on_macos do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.7/rntocase_0.3.7_darwin_amd64.tar.gz"
      sha256 "11464df2d649a8ce94cbc9e0552449887b0a871b2f08b13bc89712d3426cafcf"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.7/rntocase_0.3.7_darwin_arm64.tar.gz"
      sha256 "edb0ee78717c14c0eae76284c1a6d1b33e430c354f32cf95268e368107e2abce"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.7/rntocase_0.3.7_linux_amd64.tar.gz"
      sha256 "0274def41aaa7c8081836c52234b35926b76b1c5ec4d7bdfd9d49b55afad0d50"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/rntocase/releases/download/v0.3.7/rntocase_0.3.7_linux_arm64.tar.gz"
      sha256 "07dfbe8ca787686365af07fb9f301e9075805d05304a51ce70e6ac93c159b81f"
    end
  end

  binary "rntocase"

end
