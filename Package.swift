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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTSDKUIKitCore/1.0.0/BTSDKUIKitCore.xcframework.zip",
            checksum: "9597bbd305345929a4ff7260ce97b49751b1a3880149c3fe6ab692ffce386e13"
        )
    ]
)
