cask "comonad" do
  version "0.1.0"
  sha256 "4fefd3cd31d5d4b366b118226f4c40de188664147730659f64255314fcda33ce"

  url "https://github.com/hisea/comonad/releases/download/v#{version}/Comonad-#{version}.dmg"
  name "Comonad"
  desc "Reading-first code browser for the age of AI coding agents"
  homepage "https://comonad.app/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "Comonad.app"

  zap trash: [
    "~/Library/Application Support/app.comonad",
    "~/Library/Caches/app.comonad",
    "~/Library/Preferences/app.comonad.plist",
  ]
end
