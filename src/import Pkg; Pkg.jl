import Pkg; Pkg.add("PkgTemplates")

using PkgTemplates

tpl = Template(;
    user="siobhan6996",  # Replace with your GitHub username
    authors="qinken",
    julia=v"1",
    plugins=[
        License(; name="MIT"),       # MIT license
        Git(; ssh=true),             # Use Git protocol
        GitHubActions(; x86=false),  # Set up GitHub Actions
        Codecov(),                   # Enable code coverage tracking
        Documenter{GitHubActions}(), # Configure documentation building
    ],
)

tpl("MyFirstPackage")     # Create a new package named MyFirstPackage