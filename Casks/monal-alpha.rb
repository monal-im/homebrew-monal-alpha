cask "monal-alpha" do
	version "1798151176"

	sha256 "11a3a40aaad8d3c09de5f27f00710f8411fa7446e383e31e53fff97025d53278"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798151176"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
