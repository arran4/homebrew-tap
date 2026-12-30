class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.2.4"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.4/rdpm_0.2.4_linux_amd64.tar.gz"
      sha256 "d4d49104f0b0080f030bb9f818c95e077d3b88af5b3be565ab3838aac1a3a009"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.2.4/rdpm_0.2.4_linux_arm64.tar.gz"
      sha256 "c682a911f064e1acf3a8c3b98bc88e180ea97c676df07e9c46d7781e589764da"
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
