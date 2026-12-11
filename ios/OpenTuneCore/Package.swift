// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "OpenTuneCore",
    targets: [
        .target(name: "OpenTuneCore"),
        .testTarget(name: "OpenTuneCoreTests", dependencies: ["OpenTuneCore"]),
    ]
)
