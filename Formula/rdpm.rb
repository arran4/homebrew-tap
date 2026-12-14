class Rdpm < Formula
  desc "Keyboard-first development project and container launcher"
  homepage "https://github.com/arran4/rdpm"
  version "0.1.0"
  license "MIT"
  depends_on :linux
  on_linux do
    on_intel do
      url "https://github.com/arran4/rdpm/releases/download/v0.1.0/rdpm_0.1.0_linux_amd64.tar.gz"
      sha256 "517c2df59878f6c187c4e8a6eadf4e438e150e2c26f37ab5c2fa176776be52dd"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/arran4/rdpm/releases/download/v0.1.0/rdpm_0.1.0_linux_arm64.tar.gz"
      sha256 "bd386eeda329d2edc87a57c22cd2cd1f1ce000adf197cf26ad69173bf5919ba8"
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
