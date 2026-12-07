cask "font-locus-mono-cn-nf" do
  version "0.1.4"
  sha256 "cfef9f8b598f2864872fa08e00ed54db7c455b424b2576065242e50f86ff60df"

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
