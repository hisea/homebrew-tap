cask "font-locus-mono-square-cn-nf" do
  version "0.1.5"
  sha256 "28fdb18183a088583cd7a819f03ec91e1752dd77abf72bbe3e43d0801761e777"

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
