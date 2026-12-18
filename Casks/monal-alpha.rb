cask "monal-alpha" do
	version "1797555488"

	sha256 "198b73b687ce943d2c704c42aaaad639eb1b395d7a0a854f4930b04d51ac814b"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797555488"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
