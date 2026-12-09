cask "font-locus-mono-square-cn" do
  version "0.1.6"
  sha256 "9675ff428564df7ae5a69347a471f4cfbf7f427ad71747defd9aa820ee9d9bac"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoSquareCN-#{version}.zip"
  name "Locus Mono Square CN"
  desc "Squarer variant of Locus Mono with Chinese (one hanzi = two cells)"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-Bold.ttf"
  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-BoldItalic.ttf"
  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-Book.ttf"
  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-BookItalic.ttf"
  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-Italic.ttf"
  font "LocusMonoSquareCN-#{version}/LocusMonoSquareCN-Regular.ttf"

  zap :not_required
end
