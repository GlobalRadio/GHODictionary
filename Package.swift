// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "GHODictionary",
    platforms: [
        .iOS("18.0"), .tvOS("18.0")
    ],
    products: [
        .library(
            name: "GHODictionary",
            targets: ["GHODictionary"]),
    ],
    dependencies: [],
    targets: [
        .target(
            name: "GHODictionary",
            dependencies: [],
            path: "GHODictionary",
            exclude: ["Info.plist"],
            cSettings: [
                .headerSearchPath("include")
            ]),
        .testTarget(
            name: "GHODictionaryTests",
            dependencies: ["GHODictionary"],
            path: "GHODictionaryTests",
            exclude: ["Info.plist"]),
    ]
)
