cask "monal-alpha" do
	version "1795770348"

	sha256 "3c663b3164b39136c9b1550ddf26d5f6cccaa6e5ba9a41e44c2fc04b9b1a60c1"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1795770348"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
