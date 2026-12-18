cask "monal-alpha" do
	version "1797567231"

	sha256 "4f2bb589318eba42032f8bed111c135dd61ab2294850e0c0100d9c7c9c439d2e"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797567231"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
