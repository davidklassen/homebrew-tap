cask "winch" do
  arch arm: "arm64", intel: "amd64"

  version "0.4.2"
  sha256 arm:   "6688d18c7e82646c30d9b06e7d5eb16c1c64428241d54b1bc0f0693073aaf940",
         intel: "7aeca0a5b6c1f874842874dca18a08194a1eb828ba10a5a79ff3993881e8d975"

  url "https://github.com/davidklassen/winch/releases/download/v#{version}/winch-darwin-#{arch}.tar.gz"
  name "winch"
  desc "Server configuration tool"
  homepage "https://winchstack.app/"

  depends_on macos: :ventura

  binary "winch"
end
