// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTSDKUIKitCore",
    platforms: [.iOS(.v12)],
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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTSDKUIKitCore/2.0.2/BTSDKUIKitCore.xcframework.zip",
            checksum: "0dfc958586eda8484fc2277bacca79018c6aed114ccc56f00256951b86d8ffc0"
        )
    ]
)
