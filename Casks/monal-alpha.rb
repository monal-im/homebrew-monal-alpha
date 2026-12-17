cask "monal-alpha" do
	version "1797486466"

	sha256 "ebbb1b06127694ed07a15a660ac50c04c751a75cc9ecd28a6a6f62dcf20bed8e"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797486466"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
