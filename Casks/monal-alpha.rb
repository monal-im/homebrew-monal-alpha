cask "monal-alpha" do
	version "1796320728"

	sha256 "1a9074009c0060e7e8b749057799a44d41686ab8574874466fa5a2ca396b8f1f"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796320728"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
