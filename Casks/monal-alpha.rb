cask "monal-alpha" do
	version "1796396072"

	sha256 "67615c104c4b051fc2dbe90244f7cbc773837fbb4347f427b16ddb82201f0583"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796396072"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
