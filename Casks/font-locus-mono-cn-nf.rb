cask "font-locus-mono-cn-nf" do
  version "0.1.0"
  sha256 "e6f43fa4a6b6b3c79ece2c5b96940c22a376344ee89b9a5432cf6c90ec11a699"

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
