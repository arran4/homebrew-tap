cask "mostcomm" do
  version "1.2.12"
  name "mostcomm"
  desc "A cli utility for finding the most common and sorting by length, lines-sets in a text file"
  homepage "https://github.com/arran4/mostcomm"

  on_macos do
    on_intel do
      url "https://github.com/arran4/mostcomm/releases/download/v1.2.12/mostcomm_1.2.12_darwin_amd64.tar.gz"
      sha256 "7922d9736c7dd9422b141a5d687e36ac0aeb922caffbf1eb0f5035e5d876f50f"
    end
  end

  on_macos do
    on_arm do
      url "https://github.com/arran4/mostcomm/releases/download/v1.2.12/mostcomm_1.2.12_darwin_arm64.tar.gz"
      sha256 "2074b89109ad658b3b80dbfa6f9722c52844f026079eac316c19f7e4834ac12f"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/arran4/mostcomm/releases/download/v1.2.12/mostcomm_1.2.12_linux_amd64.tar.gz"
      sha256 "8f23728156df6ce6c8ca990c167abaeb1987e9b70aec62091308bcaaa5e90015"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/arran4/mostcomm/releases/download/v1.2.12/mostcomm_1.2.12_linux_arm64.tar.gz"
      sha256 "97a6097e1cab239a4888ae2ddda7a0520aec1509597c4c746d61c687d81caae1"
    end
  end

  binary "mostcomm"

end
