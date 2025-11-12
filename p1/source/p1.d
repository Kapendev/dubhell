module p1;

enum openglVersion = import("opengl.version");

void printOpenglVersion() {
    import std.stdio;
    writeln(openglVersion);
}
