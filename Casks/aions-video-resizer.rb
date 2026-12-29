cask "aions-video-resizer" do
  version "1.0"
  sha256 "955a67d9b890a62875fca06ed8a46aa061cc8ab285c2effb26d3f1e48720b859"

  url "https://ns.aions.click/softs/desktop/video-resizer-macos.zip"
  name "Video Resizer"
  desc "Desktop video resolution converter"
  homepage "https://ns.aions.click/projects/video-resizer/"

  depends_on formula: "ffmpeg"
  depends_on formula: "python-tk@3.11"

  app "Video Resizer/Video Resizer.app"
end
