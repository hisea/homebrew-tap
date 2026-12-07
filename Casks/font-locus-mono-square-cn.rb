cask "font-locus-mono-square-cn" do
  version "0.1.3"
  sha256 "dcb3e83f7922db8398686467b517c7963741ad84e4bea77b9e5001be7ab96c1d"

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
