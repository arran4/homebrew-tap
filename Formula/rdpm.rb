class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.3"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.3/rdpm_0.2.3_linux_amd64.tar.gz"
      sha256 "5abe53f15682be6f999336bab2042c75e01fa229d4f043bcbcf42712745d8b82"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.3/rdpm_0.2.3_linux_arm64.tar.gz"
      sha256 "e41d4314efc3aeebe22fc95c1fde8a06e87f0c2b1fba24da6d4a323142c388c5"
    end
  end
  depends_on "git"
  depends_on "coreutils"
  def install
    bin.install "rdpm"
    man1.install "man/rdpm.1" if File.exist?("man/rdpm.1")
    man1.install "rdpm.1" if File.exist?("rdpm.1")
  end
end
