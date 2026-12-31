class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.5"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.5/rdpm_0.2.5_linux_amd64.tar.gz"
      sha256 "d1f4a0810717980845b1250d991ea6572bb61abeb4045c6cf7e761c3f33ff09d"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.5/rdpm_0.2.5_linux_arm64.tar.gz"
      sha256 "f863a4b2622e6f5db2ab4feb34798e46cd22fecb61369b853f1f3d90b59962d0"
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
