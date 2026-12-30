cask "stickit" do
  arch arm: "arm64", intel: "x64"

  version "1.0.5"
  sha256 arm:   "aab3c25fe705c7aa80960108509e8750e9c48578acecbdb1ed594d056e828df1",
         intel: "dd92fd23ccd401e3d769c5b1320fbb4294a1c7f06a5da148a8af7383745edc10"

  url "https://github.com/prazzolgautam62/stickit-releases/releases/download/v#{version}/StickIt-#{version}-#{arch}.dmg"
  name "StickIt"
  desc "Sticky notes for your desktop"
  homepage "https://github.com/prazzolgautam62/stickit-releases"

  app "StickIt.app"

  caveats <<~EOS
    StickIt is not notarized by Apple. After the first launch is blocked, choose
    Open Anyway in System Settings > Privacy & Security.
  EOS
end
