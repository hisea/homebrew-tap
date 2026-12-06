cask "font-locus-mono-nf" do
  version "0.1.2"
  sha256 "75a9d2eaf6a3244b5c1d884b043b70c62b712711051a63b99ff209e699408f95"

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
