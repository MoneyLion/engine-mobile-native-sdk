// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "SwiftEngineSDK",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SwiftEngineSDK", targets: ["SwiftEngineSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "SwiftEngineSDK",
            url: "https://github.com/MoneyLion/engine-mobile-native-sdk/releases/download/1.3.1/SwiftEngineSDK-1.3.1.xcframework.zip",
            checksum: "9ec42cc3b1712cb9af8eb6a5a59ec12a9148668188e90bfa0ed973ec3bac3d9f"
        ),
    ]
)
