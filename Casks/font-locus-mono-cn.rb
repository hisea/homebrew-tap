cask "font-locus-mono-cn" do
  version "0.1.6"
  sha256 "3ff727eb1be681fadd4d590368a32c3f0f0525a95999c66d94389412f1e5b888"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoCN-#{version}.zip"
  name "Locus Mono CN"
  desc "Monospace font for code and agent output with Chinese (one hanzi = two cells)"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoCN-#{version}/LocusMonoCN-Bold.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-BoldItalic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Book.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-BookItalic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Italic.ttf"
  font "LocusMonoCN-#{version}/LocusMonoCN-Regular.ttf"

  zap :not_required
end
