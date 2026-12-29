cask "monal-alpha" do
	version "1798576017"

	sha256 "bb5936e25667cc447c2ca228a8db54031195b17c9c6963961cf4badbf646cdc1"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798576017"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
