cask "aions-ts-to-mp4" do
  version "1.0"
  sha256 "e951dde3fbc0c6a759cd0cfd81ab07b7998818a5460fd4fcce31290c41bd350d"

  url "https://ns.aions.click/softs/desktop/ts-to-mp4-macos.zip"
  name "TS to MP4"
  desc "Transport stream to MP4 converter"
  homepage "https://ns.aions.click/projects/ts-to-mp4/"

  depends_on formula: "ffmpeg"
  depends_on formula: "python-tk@3.11"

  app "TS to MP4/TS to MP4.app"
end
