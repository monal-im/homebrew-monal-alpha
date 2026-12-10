cask "monal-alpha" do
	version "1796870692"

	sha256 "3185f159cacbd725296b2dd6cddc52dbd3474609a6b7fd5d5640f1c752cf575e"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796870692"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
