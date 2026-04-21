// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Masonry",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_13),
        .tvOS(.v12)
    ],
    products: [
        .library(
            name: "Masonry",
            targets: ["Masonry"]
        )
    ],
    targets: [
        .target(
            name: "Masonry",
            path: "Masonry",
            exclude: ["Info.plist"],
            publicHeadersPath: "."
        )
    ]
)
