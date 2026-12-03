// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "JTSImageViewController",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "JTSImageViewController", targets: ["JTSImageViewController"])
    ],
    targets: [
        .target(
            name: "JTSImageViewController",
            path: "Source",
            publicHeadersPath: ".",
            linkerSettings: [
                .linkedFramework("UIKit"),
                .linkedFramework("ImageIO"),
                .linkedFramework("Accelerate")
            ]
        )
    ]
)
