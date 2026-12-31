# About Your Distro From Scratch 2026

This branch is designed to build LinuxConsole 2026 ISO, modules and packages
![logo](/2.12/logos/linuxconsole.png)

> Using Docker for the full build is highly recommended, building whithout official docker image will need your own hacks

> There will be only two directory that will be used on your system : 

* $HOME/iso 

* $HOME/2.12

# Fast build (makes Iso)

> With this mode, pre-build files for the core module and kernel are downloaded before building "update module" and build ISO

```
make
```

# Building All (makes Iso)

> You will have to wait for hours or days !

```
make full
```

# Building - Step by step

> Activate local folder rights to be used with docker containers
```
make prepare
```

> Build Docker image

```
make docker
```

> Build iso
```
make iso
```

> Verbose build iso
```
make verbose-iso
```

> To only build your own modules or packages
```
make fast-buildenv
make updates
```

# Tips
[Tips](/TIPS.md)

# News
[News](/NEWS.md)

# Todo
[TODO](/TODO.md)
