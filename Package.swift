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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTSDKUIKitCore/2.0.3-dev-1481304/BTSDKUIKitCore.xcframework.zip",
            checksum: "7c7a019f6524dede2532e6a6ae10a64ef12d0dc55453e14b2ffc30fa3e20e2a5"
        )
    ]
)
