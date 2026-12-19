class Arkade < Formula
    desc "Open Source Marketplace For Developer Tools"
    url "https://github.com/alexellis/arkade/releases/download/0.12.2/arkade-darwin"
    sha256 "cf42f6b5ddcddd502617bb05b6f0e183429488b4eee02c687212b6663e6a85cf"
    version "0.12.2"
    
    def install
        bin.install "arkade-darwin" => "arkade"
    end
end
