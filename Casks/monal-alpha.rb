cask "monal-alpha" do
	version "1797564633"

	sha256 "91668cedfa0ab4a292469dcb010a383feb2dc50bbe126bdef075a4d24fa7e0a6"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797564633"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
