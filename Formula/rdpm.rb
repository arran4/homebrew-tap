class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.0"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.0/rdpm_0.2.0_linux_amd64.tar.gz"
      sha256 "fcdede6c125b7121c771a8c8578a00b7b5d09aebf4826d290db7ab3fa655afa1"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.0/rdpm_0.2.0_linux_arm64.tar.gz"
      sha256 "6671e5af3befc71fa5c0b166bca7c5e77e06b5e6f2ad6c39ebbb3e907b2b4a40"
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
