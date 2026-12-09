cask "font-locus-mono" do
  version "0.1.5"
  sha256 "2e1832382db586c46eaf02775e150c137f13147adb7378cfa0f0902701452a0c"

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
