cask "font-locus-mono-square-cn-nf" do
  version "0.1.3"
  sha256 "a733f074d106374eb7721495f1a08c2aa00c7a16ffaeb2fdf1b9aa3ec02de463"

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
