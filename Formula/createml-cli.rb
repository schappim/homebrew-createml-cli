class CreatemlCli < Formula
  desc "Train Core ML models from the command line"
  homepage "https://github.com/schappim/createml-cli"
  url "https://github.com/schappim/createml-cli/releases/download/v1.2.0/createml-1.2.0-macos.tar.gz"
  sha256 "99d7bc9ceaa06930878bf33c1a25f28446e102f61ffb1007657e2ed2768dbbda"
  version "1.2.0"
  license "MIT"

  depends_on :macos
  depends_on macos: :sonoma

  def install
    bin.install "createml"
  end

  test do
    system "#{bin}/createml", "--version"
  end
end
