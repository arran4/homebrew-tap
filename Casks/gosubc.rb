cask "gosubc" do
  version "0.0.39"
  name "gosubc"
  desc "Generates dependencyless go command line argument subcommand system"
  homepage "https://arran4.github.io/go-subcommand/"

  on_macos do
    on_intel do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.39/gosubc_0.0.39_darwin_amd64.tar.gz"
      sha256 "632bb26e066282c5eb14a68f84bfbc9063ee809cd11763199451d5331bd77c0d"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.39/gosubc_0.0.39_darwin_arm64.tar.gz"
      sha256 "1c5417d1b0443c778b94ee0a6ca5c0d8b13426cded76cedf3e469b77c96da798"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.39/gosubc_0.0.39_linux_amd64.tar.gz"
      sha256 "78235d553112bf358969819fcd7f664b949e80323b0852d65c46f2e160e0aa92"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/go-subcommand/releases/download/v0.0.39/gosubc_0.0.39_linux_arm64.tar.gz"
      sha256 "602f51989f6f7a673c166ac7912383a2415251957da1947f0ad8cb163a5359e1"
    end
  end

  binary "gosubc"

end
