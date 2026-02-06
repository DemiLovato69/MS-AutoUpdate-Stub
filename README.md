
# Microsoft AutoUpdate patch for macOS

Seems like a pretty dumb repo but if you don't feel like writing a single C file this is for you. 

### What does this do ? 
Microsoft in their infinite wisdom insist on automatically updating Office on macOS. I don't like being told what to do with my computer.
This program just exits with a success state fooling the rest of the Microsoft office suite that an update isn't needed. 

***You must compile this yourself***
Because of how macOS signs binaries I cannot be bothered to do that. Compile it - just run make then copy the binary in the build folder to the following path:

```/Library/Application Support/Microsoft/MAU2.0/Microsoft AutoUpdate.app/Contents/MacOS/Microsoft AutoUpdate```

Microsoft please learn that people do not like this kind of thing, its a shame I'm forced to use it. 
