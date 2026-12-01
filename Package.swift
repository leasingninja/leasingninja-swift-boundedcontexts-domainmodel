// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "LeasingNinja",
    products: [
        .library(name: "LeasingNinja", targets: ["LeasingNinja"]),
    ],
    targets: [
        .target(name: "LeasingNinja"),
        .testTarget(name: "LeasingNinjaTests", dependencies: ["LeasingNinja"]),
    ]
)
