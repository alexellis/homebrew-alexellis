class Arkade < Formula
    desc "Open Source Marketplace For Developer Tools"
    url "https://github.com/alexellis/arkade/releases/download/0.12.3/arkade-darwin"
    sha256 "d2056841ef9163056e0dd6b3d1287d7de86412c83a51eca8c14b1443b3487698"
    version "0.12.3"
    
    def install
        bin.install "arkade-darwin" => "arkade"
    end
end
