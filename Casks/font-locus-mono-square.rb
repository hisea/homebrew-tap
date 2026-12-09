cask "font-locus-mono-square" do
  version "0.1.6"
  sha256 "33d099c4588946db51c66879f7a12f5f1e7f2a5cdb08ec0a7c2ebb7d164553f6"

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
