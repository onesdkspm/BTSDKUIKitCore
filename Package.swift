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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTSDKUIKitCore/1.0.0-dev-1473047/BTSDKUIKitCore.xcframework.zip",
            checksum: "919847357f015a280e17afc4a55bc9bf1e746e7b9b3e7eea252b28674f95f538"
        )
    ]
)
