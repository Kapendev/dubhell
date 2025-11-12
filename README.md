# HOW

Go inside p2 and run:

```sh
dub run
```

It will print a version number that is included in the `opengl.version` file in the `source` folder.
Now, remove the `opengl.version` file and run:

```
dub run --force
```

This will print a new version number :)
Have fun.
