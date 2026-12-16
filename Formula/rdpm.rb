class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.1"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.1/rdpm_0.2.1_linux_amd64.tar.gz"
      sha256 "28579f17a0e17598e7d7fd35410b3b35532a86df10f6d0d85f2b1d348582d1eb"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.1/rdpm_0.2.1_linux_arm64.tar.gz"
      sha256 "d8eab136fdf712df06f788474f6313d893cb6ab7b9781be309c2aaf3d0d52732"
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
