cask "font-locus-mono-square-cn" do
  version "0.1.1"
  sha256 "d5b6cf47010099267bdfc39d7623a8fafccee871b1cc027a974c1b52b9241f10"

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
