class Ebigent < Formula
  desc "Local single-user TUI supervising pi-agent-core workers"
  homepage "https://github.com/ebitoro/Ebigent"
  version "0.1.0"

  on_macos do
    on_arm do
      url "https://github.com/ebitoro/Ebigent/releases/download/v0.1.0/ebigent-darwin-arm64.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
  end

  def install
    bin.install "ebigent", "controller", "worker"
  end

  test do
    assert_match "ebigent", shell_output("#{bin}/ebigent --version")
  end
end
