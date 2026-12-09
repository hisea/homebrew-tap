cask "font-locus-mono-nf" do
  version "0.1.5"
  sha256 "fe7c27fdae6b6054b0ab9bfe1e859c1a62cf13b20c3920cc0d8bb6f6a756c32c"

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
