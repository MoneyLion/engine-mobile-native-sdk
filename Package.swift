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
            url: "https://github.com/MoneyLion/engine-mobile-native-sdk/releases/download/1.3.2/SwiftEngineSDK-1.3.2.xcframework.zip",
            checksum: "3ccd7f6366fef7ae628327a303b26d70386bf9301e0c6cf16dacdbacb0f5c56d"
        ),
    ]
)
