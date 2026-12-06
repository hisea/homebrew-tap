cask "font-locus-mono-square" do
  version "0.1.2"
  sha256 "0a1eaf92ea8544e3792a0067d21eec3e4ee01374a6fdeb3b2f1a246936be60d0"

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
