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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261203023209/HedvigShared.xcframework.zip",
      checksum: "43b8ecb7b1fcd6dbca0ffe162c685af31717af0ebbdfa31f0cdf2dc43c461325"
    )
  ]
)
