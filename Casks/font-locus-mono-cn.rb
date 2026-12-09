cask "font-locus-mono-cn" do
  version "0.1.5"
  sha256 "0f8d3e07c194fc34bf4b37be67d01128d976a06ca85da4dc3a9ff84bd2b5c644"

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
