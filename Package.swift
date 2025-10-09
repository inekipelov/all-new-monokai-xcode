// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "AllNewMonokaiXcode",
    platforms: [
        .macOS(.v12)
    ],
    products: [
        .executable(
            name: "all-new-monokai-xcode",
            targets: ["AllNewMonokaiXcode"]
        )
    ],
    dependencies: [],
    targets: [
        .executableTarget(
            name: "AllNewMonokaiXcode",
            resources: [
                .copy("Themes")
            ]
        )
    ]
)
