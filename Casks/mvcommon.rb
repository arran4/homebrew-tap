cask "mvcommon" do
  version "1.0.11"
  name "mvcommon"
  desc "Tool for moving files into a folder where they have a common prefix"
  homepage "https://github.com/arran4/mvcommon"

  on_macos do
    on_intel do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.11/mvcommon_1.0.11_darwin_amd64.tar.gz"
      sha256 "0eab9b61ac1af704472c1a11c633fb17bae61eaad279aee676d2cb62bd45e9a8"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.11/mvcommon_1.0.11_darwin_arm64.tar.gz"
      sha256 "d56d2d913444df704d5a813a0f5481ac8c83f4c4e281348f3bbc421dd5959c2f"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.11/mvcommon_1.0.11_linux_amd64.tar.gz"
      sha256 "e0b3b3eb290791f2f4f4e706fdbd6c8575ee87319ed9821fc8ec5f24bec5fcd5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/mvcommon/releases/download/v1.0.11/mvcommon_1.0.11_linux_arm64.tar.gz"
      sha256 "f0d682566798c0712f8fc46bcc3e7b31e1d0413e8a94e2024fe947b3c0bb8fca"
    end
  end

  binary "mvcommon"

end
