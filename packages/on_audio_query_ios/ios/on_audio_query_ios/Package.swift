// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "on_audio_query_ios",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "on-audio-query-ios", targets: ["on_audio_query_ios"])
    ],
    dependencies: [
        .package(url: "https://github.com/SwiftyBeaver/SwiftyBeaver.git", from: "2.0.0")
    ],
    targets: [
        .target(
            name: "on_audio_query_ios",
            dependencies: [
                .product(name: "SwiftyBeaver", package: "SwiftyBeaver")
            ],
            resources: []
        )
    ]
)
