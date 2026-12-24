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
            url: "https://github.com/intercom/intercom-ios/releases/download/19.14.2/Intercom.xcframework.zip",
            checksum: "78c8671c5113f273733d9a6f515fc8fee5bba2e6333509c9949a8f65790af5d8"
        )
    ]
)
