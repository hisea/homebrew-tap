cask "font-locus-mono-square-nf" do
  version "0.1.2"
  sha256 "e6c7885bdbea833acf940a3fd795d4f0f82ce5d8f8c3437d0644d63688827274"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoSquareNF-#{version}.zip"
  name "Locus Mono Square NF"
  desc "Squarer variant of Locus Mono with Nerd Font icons"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-Bold.ttf"
  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-BoldItalic.ttf"
  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-Book.ttf"
  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-BookItalic.ttf"
  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-Italic.ttf"
  font "LocusMonoSquareNF-#{version}/LocusMonoSquareNF-Regular.ttf"

  zap :not_required
end
