// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "WWDCEsoterica",
    defaultLocalization: "en",
    platforms: [.iOS(.v18), .macOS(.v15), .watchOS(.v11), .tvOS(.v18), .visionOS(.v2)],
    products: [
        .library(name: "WWDCEsoterica", targets: ["WWDCEsoterica"]),
    ],
    dependencies: [
    ],
    targets: [
        .target(name: "WWDCEsoterica",
                dependencies: [],
                exclude: [],
                resources: [],
                swiftSettings: []),
        .testTarget(name: "WWDCEsotericaTests", dependencies: ["WWDCEsoterica"]
        ),
    ],
    swiftLanguageModes: [.v6, .v5]
)
