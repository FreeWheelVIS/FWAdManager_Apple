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
            url: "https://github.com/FreeWheelVIS/FWAdManager_Apple/releases/download/7.22.0/Apple_AdManagerDistribution_7.22.0.zip",
            checksum: "97fe43bf4dce6ca2db7e385d8c0e911a1f0874eb1be9cda3db0a8a84adbae12b"),
    ]
)
