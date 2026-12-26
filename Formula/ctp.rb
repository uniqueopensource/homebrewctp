class Ctp < Formula
  desc "Pack and mask context locally with verifiable receipts"
  homepage "https://github.com/uniqueopensource/CTP"
  version "0.1.0"
  license any_of: ["MIT", "Apache-2.0"]

  base = "https://github.com/uniqueopensource/CTP/releases/download/v#{version}"
  arch = Hardware::CPU.arm? ? "aarch64" : "x86_64"
  target = OS.mac? ? "#{arch}-apple-darwin" : "#{arch}-unknown-linux-musl"
  file = "ctp-#{version}-#{target}.tar.gz"
  url "#{base}/#{file}"

  hashes = {
    "ctp-0.1.0-aarch64-apple-darwin.tar.gz" => "58b619c0c18a82d56de9b61cdf564ba5f651783ab59eea93c0cc516a6658afeb",
    "ctp-0.1.0-aarch64-unknown-linux-musl.tar.gz" => "c993378edee9ac49b7424919d14b5fc7b1dd6938f423af3d7cdd5490679a7a48",
    "ctp-0.1.0-x86_64-apple-darwin.tar.gz" => "57414e1b4f10a45cda75d81e19b48a8bf11552284134d61aceb385a32ab97d01",
    "ctp-0.1.0-x86_64-unknown-linux-musl.tar.gz" => "4134f36cd4f375b565f4a76b57892f89838c287166203bcdc6fea38b5c857d7b",
  }
  sha256 hashes.fetch(file)

  def install
    bin.install "ctp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/ctp --version")
  end
end
