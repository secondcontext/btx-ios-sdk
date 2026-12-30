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
            url: "https://github.com/secondcontext/btx-ios-sdk/releases/download/3.9.2/BTXClientKit.xcframework.zip",
            checksum: "61c8791735c1d4ef118fffc9ae44d61f0b7b8c32ccc4513028e6c9bc88362fa5"
        ),
    ]
)
