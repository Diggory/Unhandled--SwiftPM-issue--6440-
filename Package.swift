// swift-tools-version: 6.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Unhandled",
    targets: [
        //  This is the problem line / target.
        .target(name: "Package1",
                path: "./Sources/",
                sources: ["Generated/Package1", "Extensions/Package1"],
               ),
        .target(name: "Package2", path: "./Sources/Generated/Package2"),
    ],
    swiftLanguageModes: [.v6]
)
