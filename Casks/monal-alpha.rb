cask "monal-alpha" do
	version "1797480197"

	sha256 "2d118acf660c88aa7a2e11655a1b94b63bb73292d15a6367ad1cc4c8781ab03b"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797480197"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
