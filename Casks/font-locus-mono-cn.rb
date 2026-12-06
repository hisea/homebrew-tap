cask "font-locus-mono-cn" do
  version "0.1.2"
  sha256 "381dcc82982f411c9f13bccf593365ca774f92cc836d45174246e5f3428a8e54"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoCN-#{version}.zip"
  name "Locus Mono CN"
  desc "Monospace font for code and agent output with Chinese (one hanzi = two cells)"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoCN-#{version}/LocusMonoCN-Bold.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-BoldItalic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Book.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-BookItalic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Italic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Regular.ttf"

  zap :not_required
end
