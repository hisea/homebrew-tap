cask "font-locus-mono-cn-nf" do
  version "0.1.1"
  sha256 "1477c5de3ca3587c50e66d21214c14bee848c834e5f3f98db9a056e24fb18c37"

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
