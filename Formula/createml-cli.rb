class CreatemlCli < Formula
  desc "Train Core ML models from the command line"
  homepage "https://github.com/schappim/createml-cli"
  url "https://github.com/schappim/createml-cli/releases/download/v1.0.0/createml-1.0.0-macos.tar.gz"
  sha256 "48d44e364fcdaf096753356f4e98a495dd85fb43d534db295c91d5feb42b65ca"
  version "1.0.0"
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
