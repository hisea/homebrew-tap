cask "font-locus-mono-square-cn-nf" do
  version "0.1.6"
  sha256 "31e17ae7ceca30d8580258345f08c0b3ae49afc0bd15b01a2b03c5fea7921757"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoSquareCNNF-#{version}.zip"
  name "Locus Mono Square CN NF"
  desc "Squarer variant of Locus Mono with Chinese and Nerd Font icons"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Bold.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-BoldItalic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Book.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-BookItalic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Italic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Regular.ttf"

  zap :not_required
end
