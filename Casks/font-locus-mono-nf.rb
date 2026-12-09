cask "font-locus-mono-nf" do
  version "0.1.6"
  sha256 "0ec0c109cd222d3283eafc610f2d7ce95a66297e3bbf5fe3ce155c38e925fb8c"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoNF-#{version}.zip"
  name "Locus Mono NF"
  desc "Monospace font for code and agent output with Nerd Font icons"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoNF-#{version}/LocusMonoNF-Bold.ttf"
  font "LocusMonoNF-#{version}/LocusMonoNF-BoldItalic.ttf"
  font "LocusMonoNF-#{version}/LocusMonoNF-Book.ttf"
  font "LocusMonoNF-#{version}/LocusMonoNF-BookItalic.ttf"
  font "LocusMonoNF-#{version}/LocusMonoNF-Italic.ttf"
  font "LocusMonoNF-#{version}/LocusMonoNF-Regular.ttf"

  zap :not_required
end
