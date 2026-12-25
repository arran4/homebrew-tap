class Shineyshot < Formula
  desc "Screenshot capture and annotation for X11 and Wayland"
  homepage "https://github.com/arran4/shineyshot"
  version "1.0.10"
  license "AGPL-3.0-only"
  depends_on :linux
  on_linux do
    on_arm do
      url "https://github.com/arran4/shineyshot/releases/download/v1.0.10/shineyshot_1.0.10_Linux_arm64.tar.gz"
      sha256 "a621402e8acc1045c34ef28b2884ddb37fa4d82934f3967d8a427d2666df8dc1"
    end
  end
  on_linux do
    on_intel do
      url "https://github.com/arran4/shineyshot/releases/download/v1.0.10/shineyshot_1.0.10_Linux_x86_64.tar.gz"
      sha256 "39c03f213d7d7b776b143a8dffdc94bc3fb50bb7bcd393ae11536b5d939d770f"
    end
  end
  def install
    bin.install "shineyshot"
    (share/"applications").install "assets/shineyshot.desktop"
    (share/"icons/hicolor/scalable/apps").install "assets/icons/shineyshot.svg"
    man1.install "docs/shineyshot.1"
    doc.install "README.md"
  end

  test do
    system "#{bin}/shineyshot", "--help"
  end
end
