cask "aions-arar" do
  version "1.0"
  sha256 "ae7dfda92947f5b2f0eb71014909be09b92b7ad8daf49d298f30fc6005309b5b"

  url "https://ns.aions.click/softs/desktop/arar-macos.zip"
  name "ARar"
  desc "File archiver for ZIP, 7Z and RAR"
  homepage "https://ns.aions.click/projects/arar/"

  depends_on formula: "python-tk@3.11"
  depends_on formula: "sevenzip"

  app "ARar/ARar.app"

  caveats "Creating RAR archives requires the separately licensed rar command."
end
