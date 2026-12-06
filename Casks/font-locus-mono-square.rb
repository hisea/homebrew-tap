cask "font-locus-mono-square" do
  version "0.1.0"
  sha256 "75c72fd2f7311a2b278f3f2e7a327b11f8dcd77a50b1767909dd202eeb1fb2f9"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoSquare-#{version}.zip"
  name "Locus Mono Square"
  desc "Squarer variant of Locus Mono"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoSquare-#{version}/LocusMonoSquare-Bold.ttf"
  font "LocusMonoSquare-#{version}/LocusMonoSquare-BoldItalic.ttf"
  font "LocusMonoSquare-#{version}/LocusMonoSquare-Book.ttf"
  font "LocusMonoSquare-#{version}/LocusMonoSquare-BookItalic.ttf"
  font "LocusMonoSquare-#{version}/LocusMonoSquare-Italic.ttf"
  font "LocusMonoSquare-#{version}/LocusMonoSquare-Regular.ttf"

  zap :not_required
end
