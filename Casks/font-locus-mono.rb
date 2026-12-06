cask "font-locus-mono" do
  version "0.1.1"
  sha256 "5f198da057550f964b45d666e9309fa143b6f8edf59ecca4253c1ce4d7ca759e"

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
