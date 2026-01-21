class CreatemlCli < Formula
  desc "Train Core ML models from the command line"
  homepage "https://github.com/schappim/createml-cli"
  url "https://github.com/schappim/createml-cli/releases/download/v1.1.0/createml-1.1.0-macos.tar.gz"
  sha256 "848eb29ab433279193b8596c3b42e809505ed51984a8498b0a8f7ee631b65e96"
  version "1.1.0"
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
