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
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60100_104.zip",
            checksum: "7145e5742cd448832a33f38da7fa4034de4fad4bb16ca5e0ab42467d9f230459"
        )
    ]
)
