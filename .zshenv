case "$OSTYPE" in
    linux*)
        export PATH="$HOME/.local/bin:$PATH"
        export GTK_THEME=Adwaita:dark
        export GTK2_RC_FILES=/usr/share/themes/Adwaita-dark/gtk-2.0/gtkrc
        export QT_STYLE_OVERRIDE=Adwaita-Dark
        export MAKEFLAGS="-j$(nproc)"
        case "$MACHTYPE" in
            x86_64*)
                export CFLAGS="-march=native -mtune=native -O2 -pipe"
                ;;
            *)
                export CFLAGS="-O2 -pipe"
                ;;
        esac
        ;;
    darwin*)
        export PATH="$HOME/.local/bin:/opt/local/bin:/opt/local/sbin:$PATH"
        export MAKEFLAGS="-j$(sysctl -n hw.logicalcpu)"
        export CFLAGS="-O2"
        ;;
esac

export CXXFLAGS="$CFLAGS"

export LESS='-R --use-color -Dd+r$Du+b$'
export MANPAGER='less -R --use-color -Dd+r -Du+b'
export MANROFFOPT='-P -c'

export EDITOR='nvim'
export VISUAL='nvim'

export XKB_DEFAULT_OPTIONS=caps:escape

export XDG_CACHE_HOME="$HOME/.cache"
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"
export XDG_DESKTOP_DIR="$HOME/desktop"
export XDG_DOWNLOAD_DIR="$HOME/downloads"
export XDG_TEMPLATES_DIR="$HOME/templates"
export XDG_PUBLICSHARE_DIR="$HOME/shared/public"
export XDG_DOCUMENTS_DIR="$HOME/documents"
export XDG_MUSIC_DIR="$HOME/music"
export XDG_PICTURES_DIR="$HOME/pictures"
export XDG_VIDEOS_DIR="$HOME/videos"
export XDG_PROJECTS_DIR="$HOME/projects"

