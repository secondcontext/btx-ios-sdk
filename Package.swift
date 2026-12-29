// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "BTXClientKit",
    platforms: [
        .iOS(.v17),
        .macOS(.v13),
    ],
    products: [
        .library(
            name: "BTXClientKit",
            targets: ["BTXClientKit"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "BTXClientKit",
            url: "https://github.com/secondcontext/btx-ios-sdk/releases/download/3.9.0/BTXClientKit.xcframework.zip",
            checksum: "bf708847356b332ff6ed88ecc3e9141cab14705fa65bc7651a70823a5bd688b3"
        ),
    ]
)
