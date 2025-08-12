// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "NetworkPlatform",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "NetworkPlatform",
            targets: ["NetworkPlatform"]
        ),
    ],
    dependencies: [
        .package(url: "https://github.com/ReactiveX/RxSwift.git", .upToNextMajor(from: "6.0.0"))
    ],
    targets: [
        .target(
            name: "NetworkPlatform",
            dependencies: [
                .product(name: "RxSwift", package: "RxSwift"),
                .product(name: "RxCocoa", package: "RxSwift"),
            ],
            path: "NetworkPlatform/Classes"
        )
    ]
)
