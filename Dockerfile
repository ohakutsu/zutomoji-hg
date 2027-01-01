FROM archlinux:base-devel@sha256:b24d40a3edadc14246e3a45f250e92e4f3b64a2ba56d0ba9af91e22e3f5f9dd8

RUN pacman -Syu --noconfirm && pacman -S --noconfirm fontforge

WORKDIR /zutomoji-hg

CMD ["./patch.py"]
