// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTSDKUIKitCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BTSDKUIKitCore",
            targets: ["BTSDKUIKitCore"]
        ),
    ],
    dependencies: [
    ],
    targets: [
        // ========== Binary Frameworks ==========
        .binaryTarget(
            name: "BTSDKUIKitCore",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTSDKUIKitCore/2.0.4-dev-1530772/BTSDKUIKitCore.xcframework.zip",
            checksum: "023f1248604c71eb1914807ba865f1c784d6954b45c27ade0a9e83d6ce66c3fa"
        )
    ]
)
