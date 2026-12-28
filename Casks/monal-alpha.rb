cask "monal-alpha" do
	version "1798439713"

	sha256 "ba115db5dfa0cefcde7fb03df16cc5aae6af45718a98a422a1c51dd05db84c5c"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798439713"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
