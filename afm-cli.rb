class AfmCli < Formula
  desc "A Swift command-line interface tool for interacting with macOS Apple Intelligence foundation models"
  homepage "https://github.com/CreevekCZ/afm-cli"
  url "https://github.com/CreevekCZ/afm-cli/releases/download/v0.3.0/afm-cli-v0.3.0-darwin-arm64.tar.gz"
  sha256 "3b1aba52e0cf0ccec439c23a5799bbbd546ab57c920bfea3f71de594be20f781"
  license "MIT"
  version "0.3.0"

  depends_on :macos => :tahoe

  def install
    bin.install "afm-cli"
  end

  test do
    system "#{bin}/afm-cli", "--version"
  end
end
