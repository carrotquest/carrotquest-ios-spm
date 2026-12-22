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
            url: "https://github.com/carrotquest/carrotquest-ios-spm/releases/download/3.6.2/CarrotSDK.xcframework.zip",
            checksum: "ce5563e60157a7537902eff32d6b93814982b8572751b9e955ca86121a9e18a1"
        ),
    ]
)
