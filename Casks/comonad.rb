cask "comonad" do
  version "0.1.2"
  sha256 "95c8088b194b37cb7738d04545fdb309a104b14f7f582dd6024dba32d62735e4"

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
