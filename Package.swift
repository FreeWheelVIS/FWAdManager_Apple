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
            url: "https://github.com/FreeWheelVIS/FWAdManager_Apple/releases/download/7.23.0/Apple_AdManagerDistribution_7.23.0.zip",
            checksum: "c92b228c7f03794e4682b02996a5616631b5665b3579f30e3707ad272c6585ca"),
    ]
)
