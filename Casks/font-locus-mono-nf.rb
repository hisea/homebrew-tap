cask "font-locus-mono-nf" do
  version "0.1.1"
  sha256 "5ec37fbe6be0cf289ac4ef733891cb010ff7f91f84065c72033708bfd19a6b39"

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
