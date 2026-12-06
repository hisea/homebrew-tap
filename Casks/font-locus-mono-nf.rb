cask "font-locus-mono-nf" do
  version "0.1.0"
  sha256 "0f379b532896dde10bf2d91e7e34b73af667e5b946d419a3f0ffd5645a14edd6"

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
