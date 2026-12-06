cask "font-locus-mono-cn" do
  version "0.1.1"
  sha256 "2b69943e84d0a08efc8f5ec7aaa9675f8c8a79529adf2ae8950fb9caaab2c9b0"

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
