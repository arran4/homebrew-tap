cask "g2" do
  version "0.0.114"
  name "g2"
  desc "g2 Gentoo Tools"
  homepage "https://pkg.go.dev/github.com/arran4/g2"

  on_macos do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.114/g2_0.0.114_darwin_amd64.tar.gz"
      sha256 "f8d0b6379f17367a0acf5b59e93b363680a4dbe43c3bf325cf4f15d5782fcbb1"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.114/g2_0.0.114_darwin_arm64.tar.gz"
      sha256 "ebf05e3f74c3619b94ff618e64de8fa531ba794c545d67ab78236ae8a1bc083b"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/g2/releases/download/v0.0.114/g2_0.0.114_linux_amd64.tar.gz"
      sha256 "589c9cdc7c3a548bdb9d0f8ed3977b68c144737c802546080f9441f944114e43"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/g2/releases/download/v0.0.114/g2_0.0.114_linux_arm64.tar.gz"
      sha256 "18a1a246d7a9412f71d42a302834908d7c68537c154784b51f12708551205aba"
    end
  end

  binary "g2"

end
