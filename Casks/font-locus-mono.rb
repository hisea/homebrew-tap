cask "font-locus-mono" do
  version "0.1.4"
  sha256 "b1aa3eedb9303e468868c25dcc4585153356c6f942da64206837ce83f0fc0f6a"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMono-#{version}.zip"
  name "Locus Mono"
  desc "Monospace font for code and agent output"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMono-#{version}/LocusMono-Bold.ttf"
  font "LocusMono-#{version}/LocusMono-BoldItalic.ttf"
  font "LocusMono-#{version}/LocusMono-Book.ttf"
  font "LocusMono-#{version}/LocusMono-BookItalic.ttf"
  font "LocusMono-#{version}/LocusMono-Italic.ttf"
  font "LocusMono-#{version}/LocusMono-Regular.ttf"

  zap :not_required
end
