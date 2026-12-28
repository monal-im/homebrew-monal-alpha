cask "monal-alpha" do
	version "1798443840"

	sha256 "c9cf4604f7f197eb32176057a43575f0efc9317cf7b721ccc9ad13b3dfa1297f"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798443840"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
