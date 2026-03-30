class Dropthe < Formula
  include Language::Python::Virtualenv

  desc "CLI for querying the DropThe entity knowledge graph"
  homepage "https://dropthe.org"
  url "https://files.pythonhosted.org/packages/af/dc/42fe707772647930d37b65ef590735f973e21900ee0f277c9db9d6b4f134/dropthe-0.1.0.tar.gz"
  sha256 "1581a4da3e1b51075cc533537addc2eed2258307494eb38d6543326c1a0c87d5"
  license "MIT"

  depends_on "python@3.12"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "dropthe", shell_output("#{bin}/dropthe --help 2>&1", 0)
  end
end
