cask "font-locus-mono-square-cn-nf" do
  version "0.1.2"
  sha256 "42d3195a64918a5d6219c476af161a57cfc3971dc052446706f5d38819780684"

  url "https://github.com/hisea/locus-fonts/releases/download/v#{version}/LocusMonoSquareCNNF-#{version}.zip"
  name "Locus Mono Square CN NF"
  desc "Squarer variant of Locus Mono with Chinese and Nerd Font icons"
  homepage "https://hisea.me/locus-mono/"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Bold.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-BoldItalic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Book.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-BookItalic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Italic.ttf"
  font "LocusMonoSquareCNNF-#{version}/LocusMonoSquareCNNF-Regular.ttf"

  zap :not_required
end
