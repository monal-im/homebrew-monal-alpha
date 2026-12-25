cask "monal-alpha" do
	version "1798203414"

	sha256 "b51181b85be5f7a46fe423e44b57b7ce0e9722835607a754d1b9bae838ede952"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798203414"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
