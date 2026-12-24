cask "ultimatevj" do
  version "0.7.0,44"
  sha256 "699d147ca8419a32c7b0243a1a77667a921ffa2e68ab13dc10607f5ae952c165"

  url "https://ultimatevj.com/download/homebrew/0.7.0"
  name "Ultimate VJ"
  desc "Clip playback and native RenderWave visuals for live venues"
  homepage "https://github.com/weswalz/ULTIMATEVJ-releases"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "ULTIMATEVJ.app"

  caveats <<~EOS
    Ultimate VJ 0.7.0 Beta 3.
    Install or update between shows and quit UltimateVJ before updating.
  EOS
end
