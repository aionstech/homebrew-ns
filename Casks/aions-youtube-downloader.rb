cask "aions-youtube-downloader" do
  version "1.0"
  sha256 "d9fa8a47778a28866740869a02c93af0d3e5bae670e0d38a8d441ff7d04afedd"

  url "https://ns.aions.click/softs/desktop/youtube-downloader-macos.zip"
  name "YouTube Downloader"
  desc "Video and MP3 downloader for authorized content"
  homepage "https://ns.aions.click/projects/youtube-downloader/"

  depends_on formula: "deno"
  depends_on formula: "ffmpeg"
  depends_on formula: "python-tk@3.11"
  depends_on formula: "yt-dlp"

  app "YouTube Downloader/YouTube Downloader.app"
end
