cask "comonad" do
  version "0.1.1"
  sha256 "0c5df7b2a73472ea184d0d2a6939a28aa3f7b9d0d16b2df829db7c2d288815c4"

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
