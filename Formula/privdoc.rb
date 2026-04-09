class Privdoc < Formula
  desc "macOS privacy audit CLI — see everything your Mac is sharing"
  homepage "https://github.com/javierjah/privdoc"
  url "https://github.com/javierjah/privdoc/archive/refs/tags/v0.3.0.tar.gz"
  sha256 "441c2b95e534c5b15a32dd223dcf2084582274d778795cd6736389efa388f054"
  license "MIT"

  def install
    bin.install "privdoc"
  end

  test do
    assert_match "privdoc 0.3.0", shell_output("#{bin}/privdoc --version")
  end
end
