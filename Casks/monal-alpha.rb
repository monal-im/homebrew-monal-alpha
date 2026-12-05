cask "monal-alpha" do
	version "1796442733"

	sha256 "e4e5aecaa63a392b14b01170bd12ce11d803efe849d7f5e1aa080581e7e8fe67"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796442733"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
