// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "SegueManager",
    platforms: [
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "SegueManager",
            targets: ["SegueManager"]
        )
    ],
    targets: [
        .target(
            name: "SegueManager",
            path: "SegueManager"
        )
    ]
)

