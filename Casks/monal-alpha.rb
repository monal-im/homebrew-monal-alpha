cask "monal-alpha" do
	version "1797648447"

	sha256 "37430e9e6fc1c2f1c6e01c37569bba94c14194f1ba92e17bd5c7a6a113cd0ae1"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797648447"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
