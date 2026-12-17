// swift-tools-version: 5.10
import PackageDescription

let package = Package(
    name: "SampleXtoolApp",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        // xtool builds apps from .library products instead of executable targets
        .library(name: "SampleXtoolApp", targets: ["SampleXtoolApp"])
    ],
    targets: [
        .target(name: "SampleXtoolApp")
    ]
)
