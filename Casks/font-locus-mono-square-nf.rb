cask "font-locus-mono-square-nf" do
  version "0.1.3"
  sha256 "6e540dcd8dfd43a0aa7799e3f463c261c729727b41346a784d68b9b3345716d8"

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
