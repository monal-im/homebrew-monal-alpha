cask "monal-alpha" do
	version "1797489516"

	sha256 "630380515834b1d46dec1e1c2b7fba4fb076fc957789f2463001856d76c04cf8"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797489516"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
