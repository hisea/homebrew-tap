cask "font-locus-mono-cn-nf" do
  version "0.1.5"
  sha256 "8b569ee90ab182de78d945821335a1c15bbd948e25468e1881bdb5996a04b995"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoCNNF-#{version}.zip"
  name "Locus Mono CN NF"
  desc "Monospace font for code and agent output with Chinese and Nerd Font icons"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-Bold.ttf"
  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-BoldItalic.ttf"
  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-Book.ttf"
  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-BookItalic.ttf"
  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-Italic.ttf"
  font "LocusMonoCNNF-#{version}/LocusMonoCNNF-Regular.ttf"

  zap :not_required
end
