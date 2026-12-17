// swift-tools-version: 5.5
import PackageDescription

let package = Package(
    name: "ZegoEffects",
    platforms: [.iOS(.v13)],
    products: [.library(name: "ZegoEffects", targets: ["ZegoEffects"])],
    targets: [
        .binaryTarget(name: "ZegoEffects", url: "https://artifact-node.zego.cloud/generic/effects/public/ZegoEffect3/swiftpm/ios/ZegoEffects.xcframework.zip?version=0.2.0.276", checksum: "4ec1485a3e2f958432cae5b829355f4824bc806f6b0794a34480486b7b700313")
    ]
)
