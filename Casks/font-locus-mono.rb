cask "font-locus-mono" do
  version "0.1.2"
  sha256 "b9f0849e89e0bb5d553b72470d3d886137c4372f0012b0400f1813f47f6f78f8"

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
