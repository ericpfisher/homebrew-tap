class Tmplhate < Formula
  desc "CLI for tmplhate"
  homepage "https://github.com/ericpfisher/tmplhate"
  url "https://github.com/ericpfisher/tmplhate/releases/download/v0.0.4/tmplhate_0.0.4_darwin_amd64.tar.gz"
  sha256 "<calculated-sha256>"
  license "MIT"

  def install
    bin.install "tmplhate"
  end

  test do
    system "#{bin}/tmplhate", "--help"
  end
end
