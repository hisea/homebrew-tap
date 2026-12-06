cask "font-locus-mono-square-cn-nf" do
  version "0.1.0"
  sha256 "ddff196934ffdafc40ae106a86a3dd74dd3758198acf6c3d422740b0d1357bd8"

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
