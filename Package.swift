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
            url: "https://github.com/carrotquest/carrotquest-ios-spm/releases/download/3.6.0/CarrotSDK.xcframework.zip",
            checksum: "bdedd2b4cff054f00365b3f3a1c1c6051ebaceddb71fe1c5d55608e02c8c2835"
        ),
    ]
)
