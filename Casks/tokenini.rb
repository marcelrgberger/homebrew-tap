cask "tokenini" do
  version "1.0.0"
  sha256 "ebd2ebe9f90892174b0b5f740405bc29af38423976e9123c0e21f9bbc416157c"

  url "https://github.com/marcelrgberger/tokenini/releases/download/v#{version}/Tokenini.dmg"
  name "Tokenini"
  desc "Menu bar monitor for AI subscription usage and quota resets"
  homepage "https://github.com/marcelrgberger/tokenini"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "Tokenini.app"

  zap trash: [
    "~/Library/Application Support/Tokenini",
    "~/Library/Caches/za.co.digitalfreedom.Tokenini",
    "~/Library/Preferences/za.co.digitalfreedom.Tokenini.plist",
  ]
end
