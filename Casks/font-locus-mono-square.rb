cask "font-locus-mono-square" do
  version "0.1.4"
  sha256 "7159d753429f10ef77e6add24860dcd481a94de6507d7e7c8ba8a0936cba201d"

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
