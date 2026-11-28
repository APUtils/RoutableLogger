// swift-tools-version:5.10
// The swift-tools-version declares the minimum version of Swift required to build this package.
import PackageDescription

let package = Package(
    name: "RoutableLogger",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_13),
        .tvOS(.v12),
        .watchOS(.v9),
    ],
    products: [
        .library(
            name: "RoutableLogger",
            targets: ["RoutableLogger"]
        )
    ],
    dependencies: [],
    targets: [
        .target(
            name: "RoutableLogger",
            path: "RoutableLogger",
            sources: ["Sources"],
            resources: [
                .process("Privacy/PrivacyInfo.xcprivacy")
            ]
        )
    ]
)
