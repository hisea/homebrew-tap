cask "font-locus-mono-square-nf" do
  version "0.1.5"
  sha256 "bc3df28fb8fff064f6cc38a9c1af2b26cd4194541af6d397e8b5b05bb3beeda6"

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
