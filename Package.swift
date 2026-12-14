// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "CarrotSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "CarrotSDK",
            targets: ["CarrotSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "CarrotSDK",
            url: "https://github.com/carrotquest/carrotquest-ios-spm/releases/download/3.6.1/CarrotSDK.xcframework.zip",
            checksum: "294264a6dc30620d99cc5ada23267e52823b2c4d1f237b7496a7b7bc2af5532e"
        ),
    ]
)
