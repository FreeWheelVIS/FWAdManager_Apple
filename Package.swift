// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "FWAdManager",
    platforms: [
        .iOS(.v12), .tvOS(.v12)
    ],
    products: [
        .library(
            name: "AdManager",
            targets: ["AdManager"]),
    ],
    targets: [
        .binaryTarget(
            name: "AdManager",
            url: "https://github.com/FreeWheelVIS/FWAdManager_Apple/releases/download/7.21.0/Apple_AdManagerDistribution_7.21.0.zip",
            checksum: "3043b9e00f081582dce239d745a66b28ec759865d7bcb492f9c63fc9994482f3"),
    ]
)
