cask "font-locus-mono-cn-nf" do
  version "0.1.2"
  sha256 "19da7dfa1a0fcf54afe329c6e208eb14b74ea83bfcf77c597253d3526c34a52e"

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
