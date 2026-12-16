cask "comonad" do
  version "0.1.3"
  sha256 "b03b30b90659866b1e87b1ae1b12384f4e621dbf76d8411044892837fc6e021c"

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
