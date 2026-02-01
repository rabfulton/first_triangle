# Minimal OpenGL triangle (Arch Linux, C)

## Packages

On Arch:

```sh
sudo pacman -S --needed base-devel gcc make pkgconf glfw-x11 glew
```

If you prefer Wayland GLFW:

```sh
sudo pacman -S --needed glfw-wayland
```

## Build / run

```sh
make
./triangle
```

Press `Esc` to quit.
