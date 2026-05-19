class IndiaKit < Formula
  desc "The Definitive Indian Dev Toolkit — validate Aadhaar, PAN, GSTIN, IFSC, UPI, pincode"
  homepage "https://github.com/Inreal-Solutions/India-kit"
  url "https://registry.npmjs.org/india-kit/-/india-kit-0.1.1.tgz"
  sha256 "94cd9d7da151022c1b1ad57a817a96a6034aec3a890826f38b59a258a54630df"
  license "MIT"
  version "0.1.1"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match "valid", shell_output("#{bin}/india-kit validate pan ABCDE1234F")
    assert_match "valid", shell_output("#{bin}/india-kit validate ifsc SBIN0000001")
  end
end
