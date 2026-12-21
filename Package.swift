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
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60300_111.zip",
            checksum: "de875ba088dc3a3768a214ae8232912997b650a4770fcc8d7700f50058ee67f6"
        )
    ]
)
