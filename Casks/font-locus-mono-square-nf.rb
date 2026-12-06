cask "font-locus-mono-square-nf" do
  version "0.1.0"
  sha256 "94d72143761f32e8371b603e127b26adc7c0844bdffbdd6c1648b132665f8215"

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
