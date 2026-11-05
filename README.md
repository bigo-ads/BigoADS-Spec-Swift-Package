# BigoADS Spec Swift Package

Swift Package Manager distribution of the BigoADS iOS VPN/spec SDK. This repository contains distribution metadata and documentation, not SDK implementation source code.

## Release

`6.2.0` distributes BigoADS iOS SDK `6.2.0` (version code `60200`, build 107).

## Release notes

- Optimization: Optimized the ad loading process.
- Fix: Improved audio playback control for ad creatives.

## Requirements

- iOS 12.0 or later.
- A toolchain supporting Swift tools 5.9 or later.

## Add with Xcode

1. Add package dependency `https://github.com/bigo-ads/BigoADS-Spec-Swift-Package.git`.
2. Select **Exact Version** and enter `6.2.0`.
3. Add the `BigoADS` product to the app target.
4. Add `-ObjC` and `-lc++` to Other Linker Flags, preserving `$(inherited)`.

Use either the regular BigoADS package or this spec package in one app, not both. The SDK remains statically linked. Resources and the privacy manifest are included in the XCFramework; no separate resource download is required. Existing `#import <BigoADS/BigoADS.h>` and public APIs remain unchanged.

## Binary artifact

- SDK: `6.2.0` / version code `60200`
- ZIP: [BigoADS_Spec_60200_107.zip](https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60200_107.zip)
- SHA-256: `cc31c2c3f4caf347f34500cea2b9454ccf057e8be3363368520aa5ed4b34f6d6`

Published tags and ZIP files must not be overwritten.
