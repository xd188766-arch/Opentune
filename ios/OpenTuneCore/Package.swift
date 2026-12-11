// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "OpenTuneCore",
    targets: [
        .target(
            name: "OpenTuneCore",
            path: "Sources/OpenTuneCore",
            sources: ["OpenTuneCore.swift"]
        ),
        .testTarget(
            name: "OpenTuneCoreTests",
            dependencies: ["OpenTuneCore"],
            path: "Tests/OpenTuneCoreTests",
            sources: ["OpenTuneCoreTests.swift"]
        ),
    ]
)
