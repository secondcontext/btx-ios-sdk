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
            url: "https://github.com/secondcontext/btx-ios-sdk/releases/download/3.9.1/BTXClientKit.xcframework.zip",
            checksum: "69525d72eb2f08ccf25a37d02f06878a0e89a989f33559df3ff3b410b2175fe8"
        ),
    ]
)
