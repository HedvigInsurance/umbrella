// swift-tools-version:5.3

import PackageDescription

let package = Package(
  name: "HedvigShared",
  platforms: [
    .iOS(.v14),
  ],
  products: [
    .library(
      name: "HedvigShared",
      targets: ["HedvigShared"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "HedvigShared",
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261229022520/HedvigShared.xcframework.zip",
      checksum: "6fcb6a4d3aec3732dd513766199c18fadc0939b9b58f6ae0eab91defb636b93a"
    )
  ]
)
