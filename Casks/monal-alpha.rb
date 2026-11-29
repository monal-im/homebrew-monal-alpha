cask "monal-alpha" do
	version "1795914080"

	sha256 "9cbd867e257037bbc7ad546b8a6aa201215e6e88c593614121c578f46bd29738"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1795914080"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
