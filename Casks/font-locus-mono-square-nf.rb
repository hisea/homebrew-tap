cask "font-locus-mono-square-nf" do
  version "0.1.6"
  sha256 "0a1a15445eff9ecdcf807183b0be8be0af99432b0c5cfc5a60960e151710b52b"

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
