FROM archlinux:base-devel@sha256:754e5935939a70ad97ee24578ecab61bd0d04575d9d6ad0a4063bda57c825d36

RUN pacman -Syu --noconfirm && pacman -S --noconfirm fontforge

WORKDIR /zutomoji-hg

CMD ["./patch.py"]
