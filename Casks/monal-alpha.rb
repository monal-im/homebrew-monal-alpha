cask "monal-alpha" do
	version "1797556237"

	sha256 "173304f4bbe871846cef6a4c2b7baa1fe59b0b0e2d908863b15d4c8ce2e87c1b"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797556237"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
