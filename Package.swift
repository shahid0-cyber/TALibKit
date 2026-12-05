// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "TALibKit",
    platforms: [
        .iOS(.v13),
        .macOS(.v11),
        .tvOS(.v13),
        .watchOS(.v6)
    ],
    products: [
        .library(
            name: "TALibKit",
            targets: ["TALibKit"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "TALibKit",
            url: "https://github.com/shahid0-cyber/TALibKit/releases/download/v0.8.4/TALibKit.xcframework.zip",
            checksum: "c5c7975f84cabe3773c4f073cf6d83a4585721e5ec19e43daaf8a87fba3e4ec8"
        )
    ]
)
