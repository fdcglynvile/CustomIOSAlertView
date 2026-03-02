// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "CustomIOSAlertView",
    platforms: [
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "CustomIOSAlertView",
            targets: ["CustomIOSAlertView"])
    ],
    targets: [
        .target(
            name: "CustomIOSAlertView",
            path: "CustomIOSAlertView/CustomIOSAlertView",
            publicHeadersPath: "View")
    ]
)
