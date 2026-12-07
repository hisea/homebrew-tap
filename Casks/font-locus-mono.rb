cask "font-locus-mono" do
  version "0.1.3"
  sha256 "33bd6f4d8441a3a5da19380fe3b7ef6e70267508cf5a560691540352c12bd6be"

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
