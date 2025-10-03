// swift-tools-version: 6.2

import PackageDescription

let package = Package(
  name: "MyLib",
  products: [
    .library(
      name: "MyLib",
      targets: ["MyLib"]
    ),
  ],
  dependencies: [
    .package(
      url: "https://github.com/microsoft/trouter-client-ios.git",
      exact: "0.2.0"
    )
  ],
  targets: [
    .target(
      name: "MyLib",
      dependencies: [
        .product(
          name: "Trouter",
          package: "trouter-client-ios"
        )
      ],
      swiftSettings: [
        .treatAllWarnings(as: .error)
      ]
    ),
  ]
)
