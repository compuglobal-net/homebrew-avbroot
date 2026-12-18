class Avbroot < Formula
  desc "Tool for manipulating and re-signing Android A/B OTAs"
  version "3.41.1"
  homepage "https://github.com/chenxiaolong/avbroot"
  url "https://github.com/chenxiaolong/avbroot/releases/download/v3.41.1/avbroot-3.41.1-universal-apple-darwin.zip"
  sha256 "3077e506741344a94ff2e9ca7f335cfe2011231598aa1faa18329e6f7b5a16af"
  license "GPL-3.0"

  def install
    bin.install "avbroot"
  end
end
