// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Intercom",
    products: [
        .library(
            name: "Intercom",
            targets: ["Intercom"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Intercom",
            url: "https://github.com/intercom/intercom-ios/releases/download/19.14.1/Intercom.xcframework.zip",
            checksum: "5a208475dee20d46fb86654f9c8e0a3181c24abea10ba549f8ac99bf1d3d1b5c"
        )
    ]
)
