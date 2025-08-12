// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "ListPost",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "ListPost",
            targets: ["ListPost"]
        ),
    ],
    dependencies: [
        .package(url: "https://github.com/ReactiveX/RxSwift.git", from: "6.6.0"),
    ],
    targets: [
        .target(
            name: "ListPost",
            dependencies: [
                .product(name: "RxSwift", package: "RxSwift"),
                .product(name: "RxCocoa", package: "RxSwift"),
            ],
            path: "ListPost/Classes"
        )
    ]
)
