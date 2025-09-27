using MyFirstPackage
using Documenter

DocMeta.setdocmeta!(MyFirstPackage, :DocTestSetup, :(using MyFirstPackage); recursive=true)

makedocs(;
    modules=[MyFirstPackage],
    authors="qinken",
    sitename="MyFirstPackage.jl",
    format=Documenter.HTML(;
        canonical="https://siobhan6996.github.io/MyFirstPackage.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/siobhan6996/MyFirstPackage.jl",
    devbranch="main",
)
