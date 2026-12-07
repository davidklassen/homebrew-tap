cask "asec" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.0"
  sha256 arm:   "0f5271eb0b7d1d813a5c2acd4b0ed7ccc3f94a0bcb1556f7bb77d7f2a07427b5",
         intel: "1b03cedfb1924557de6d6f2dcce81d3bdbb13f188ad40a544ec25d175e72d2e7"

  url "https://github.com/davidklassen/asec/releases/download/v#{version}/asec-darwin-#{arch}.tar.gz"
  name "asec"
  desc "Secrets for local development"
  homepage "https://github.com/davidklassen/asec"

  depends_on macos: :ventura

  binary "asec"
end
