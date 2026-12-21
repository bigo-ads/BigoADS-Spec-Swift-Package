# BigoADS Spec Swift Package

Swift Package Manager distribution of the BigoADS iOS VPN/spec SDK. This repository contains distribution metadata and documentation, not SDK implementation source code.

## Release

`6.3.0` distributes BigoADS iOS SDK `6.3.0` (version code `60300`, build 111).

## Release notes

- Optimize:Enhanced ad caching mechanism

## Requirements

- iOS 12.0 or later.
- A toolchain supporting Swift tools 5.9 or later.

## Add with Xcode

1. Add package dependency `https://github.com/bigo-ads/BigoADS-Spec-Swift-Package.git`.
2. Select **Exact Version** and enter `6.3.0`.
3. Add the `BigoADS` product to the app target.
4. Add `-ObjC` and `-lc++` to Other Linker Flags, preserving `$(inherited)`.

Use either the regular BigoADS package or this spec package in one app, not both. The SDK remains statically linked. Resources and the privacy manifest are included in the XCFramework; no separate resource download is required. Existing `#import <BigoADS/BigoADS.h>` and public APIs remain unchanged.

## Binary artifact

- SDK: `6.3.0` / version code `60300`
- ZIP: [BigoADS_Spec_60300_111.zip](https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60300_111.zip)
- SHA-256: `de875ba088dc3a3768a214ae8232912997b650a4770fcc8d7700f50058ee67f6`

Published tags and ZIP files must not be overwritten.
