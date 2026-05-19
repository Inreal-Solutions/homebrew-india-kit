# homebrew-india-kit

Homebrew tap for [india-kit](https://github.com/Inreal-Solutions/India-kit) — The Definitive Indian Dev Toolkit.

## Install

```bash
brew tap inrealsolutions/india-kit
brew install india-kit
```

## Usage

```bash
india-kit validate pan ABCDE1234F
india-kit validate aadhaar 234123412346
india-kit validate ifsc SBIN0000001
india-kit validate upi alice@icici
india-kit validate pincode 110001
india-kit mock pan
india-kit mock aadhaar
india-kit gst 1000 18
india-kit gst 5000 28 --inter
```
