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
            url: "https://github.com/intercom/intercom-ios/releases/download/19.14.0/Intercom.xcframework.zip",
            checksum: "e74333d0fa9f8b329b1aaf64b9acf98c83fa20690910d787f4365a8619f2f601"
        )
    ]
)
