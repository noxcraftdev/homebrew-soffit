class Soffit < Formula
  desc "Customizable statusline manager for Claude Code"
  homepage "https://github.com/noxcraftdev/soffit"
  version "0.0.4"
  license "MIT"

  on_linux do
    url "https://github.com/noxcraftdev/soffit/releases/download/v0.0.4/soffit-x86_64-unknown-linux-gnu.tar.gz"
    sha256 "8a634abd6637c9df721fc86242fc3ab7e6db036595c94b0dfa620188c9dfa5ad"
  end

  def install
    bin.install "soffit"
  end

  test do
    assert_match "soffit", shell_output("#{bin}/soffit --version")
  end
end
