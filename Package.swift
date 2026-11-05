// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "BigoADS-Spec",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "BigoADS", targets: ["BigoADS"])
    ],
    targets: [
        .binaryTarget(
            name: "BigoADS",
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60200_107.zip",
            checksum: "cc31c2c3f4caf347f34500cea2b9454ccf057e8be3363368520aa5ed4b34f6d6"
        )
    ]
)
