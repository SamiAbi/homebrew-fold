cask "fold" do
  version "2.12.1"
  sha256 "1ad4f53550580f6158ab0ad803b8de3959983ba50b3e6bd250b55f21e1f82e94"

  url "https://github.com/SamiAbi/fold-dist/releases/download/v#{version}/Fold.dmg"
  name "Fold"
  desc "Terminal-first agent cockpit for macOS"
  homepage "https://github.com/SamiAbi/fold-dist"

  depends_on macos: :sonoma

  app "Fold.app"
  binary "#{appdir}/Fold.app/Contents/Resources/bin/fold"
end
