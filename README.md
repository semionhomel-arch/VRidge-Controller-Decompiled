# VRidge Controller - Decompiled Source Code

Decompiled source code from **VRidge Controller v1.0.1** APK.

## Contents

- **smali/** - Dalvik bytecode (decompiled Java/Kotlin code)
- **res/** - Application resources (layouts, drawables, strings, values)
- **assets/** - Static assets
- **kotlin/** - Kotlin metadata files
- **original/** - Original binary resources
- **AndroidManifest.xml** - Application configuration and permissions

## Decompilation Info

- **Original APK:** VRidge+Controller+1.0.1.apk
- **Decompiler:** apktool v2.10.0
- **Decompilation Date:** 2026-07-03

## Structure

The `smali/` directory contains the bytecode in Smali format (Dalvik Assembly Language). Each `.smali` file corresponds to a Java/Kotlin class.

### Reading Smali Code

Smali is quite readable for reverse engineering:
- `invoke-static` - Static method calls
- `invoke-direct` - Constructor or private method calls
- `invoke-virtual` - Virtual method calls
- `const` - Constants
- `move` - Variable assignments
- `return` - Return statements

## How to Convert to Java

To get more readable Java code, you can:

1. Use **dex2jar** to convert DEX to JAR:
   ```
   d2j-dex2jar classes.dex -o output.jar
   ```

2. Use **jd-gui** to view the JAR as Java source code

3. Or use online decompilers like JadX or Fernflower

## License

This is a decompiled copy for **educational and security research purposes only**. 
Respect the original software's license and copyright.

## Disclaimer

This repository is provided for educational purposes. Use responsibly and in accordance with applicable laws.
