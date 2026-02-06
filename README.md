# Microsoft AutoUpdate patch for macOS

Seems like a pretty dumb repo but if you don't feel like writing a single C file this is for you.

### What does this do ?

Microsoft in their infinite wisdom insist on automatically updating Office on macOS. I don't like being told what to do with my computer.
This program just exits with a success state fooling the rest of the Microsoft office suite that an update isn't needed.

### Building

**_You must compile this yourself_**
Because of how macOS signs binaries I cannot be bothered to do that. Compile it - just run make then copy the binary in the build folder to the following path:

`/Library/Application Support/Microsoft/MAU2.0/Microsoft AutoUpdate.app/Contents/MacOS/Microsoft AutoUpdate`

1. Ensure you have make installed (If you don't want to install make then compile with standard commands, ask ChatGPT if you don't know how).
2. Ensure you have a C compiler installed
3. `cd <cloned_directory>`
4. `make`
5. Open finder go to the path listed above, open another finder window and navigate to the build directory, delete the original AutoUpdate binary and drag the built binary to the auto update directory. It will prompt for a password.

Microsoft please learn that people do not like this kind of thing, its a shame I'm forced to use it.
