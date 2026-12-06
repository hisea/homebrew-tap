cask "font-locus-mono-square-cn" do
  version "0.1.0"
  sha256 "6c41ecc26bacf741d0c1db2f032ca694364a6bced3847c78f3b8972f3c54039c"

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
