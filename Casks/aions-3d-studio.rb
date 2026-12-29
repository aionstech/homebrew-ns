cask "aions-3d-studio" do
  version "1.0"
  sha256 "311b3b1b9b94d84c3886e8d340e3ca7879738b04f30d43bce436fbda3f4c52a9"

  url "https://ns.aions.click/softs/desktop/aions-3d-studio-macos.zip"
  name "AIONS 3D Studio"
  desc "Point-E text and image to 3D generator"
  homepage "https://ns.aions.click/projects/aions-3d-studio/"

  depends_on arch: :arm64
  depends_on formula: "python-tk@3.11"

  app "AIONS 3D Studio/AIONS 3D Studio.app"

  caveats <<~EOS
    Before first launch, run this command in Terminal:
      sh "$(brew --repository aionstech/ns)/setup-studio.sh"
    Setup installs PyTorch and dependencies in ~/.local/share/aions/point-e-v1.
    First generation downloads about 2.24 GB of models.
  EOS
end
