class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.2"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.2/rdpm_0.2.2_linux_amd64.tar.gz"
      sha256 "d77b61ddff905a48c826838540f7fe890b5bbc0ad382675211d451fdb44adea4"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.2/rdpm_0.2.2_linux_arm64.tar.gz"
      sha256 "aadcd0001ac14dc70f7fee1419d15e142db0c3cbb275825877ba3ca03a18b680"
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
