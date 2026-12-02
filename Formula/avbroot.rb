class Avbroot < Formula
  desc "Tool for manipulating and re-signing Android A/B OTAs"
  version "3.41.0"
  homepage "https://github.com/chenxiaolong/avbroot"
  url "https://github.com/chenxiaolong/avbroot/releases/download/v3.41.0/avbroot-3.41.0-universal-apple-darwin.zip"
  sha256 "b6c6133e1d982626e52319cb53a57abc476236e86bab5a172497c54e3502469b"
  license "GPL-3.0"

  def install
    bin.install "avbroot"
  end
end
