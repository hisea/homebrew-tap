cask "font-locus-mono-square" do
  version "0.1.3"
  sha256 "8808f8a1cad2adf6e494721b3c9430245810873e49ce486eda8b6a0a146ee8c0"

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
