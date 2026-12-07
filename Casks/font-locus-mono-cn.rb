cask "font-locus-mono-cn" do
  version "0.1.3"
  sha256 "611ef75b4fbfc8c1dfd4dcb16be3ae002e22a9ca0bba8ac7f14ce6a30482224e"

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
