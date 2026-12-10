cask "monal-alpha" do
	version "1796871416"

	sha256 "f5f39c4591f5e3765173c49086cc891c595d5ca661ab313e12eac28443912ba2"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796871416"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
