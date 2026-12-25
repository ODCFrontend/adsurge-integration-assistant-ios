// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "AdSurgeIntegrationAssistant",
  platforms: [
    .iOS(.v12)
  ],
  products: [
    .library(
      name: "AdSurgeIntegrationAssistant",
      targets: ["AdSurgeIntegrationAssistant"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "AdSurgeIntegrationAssistant",
      url:
        "https://github.com/ODCFrontend/adsurge-integration-assistant-ios/releases/download/2.1.0/AdSurgeIntegrationAssistant.zip",
      checksum: "c8b4fe993c02fbb3d599fa0ece7760755f27862d781013705e29e2a77b2cb7ff"
    )
  ]
)
