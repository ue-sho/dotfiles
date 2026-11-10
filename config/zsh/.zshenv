### locale ###
export LANG="en_US.UTF-8"

### XDG ###
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"
export XDG_CACHE_HOME="$HOME/.cache"

### zsh ###
export ZDOTDIR="$XDG_CONFIG_HOME/zsh"

### editor ###
export EDITOR=vim
export VISUAL=vim

### mise (non-interactive) ###
# 対話シェルは .zshrc.lazy の `mise activate` が PATH を管理する。
# Claude Code の Bash や定期実行など非対話シェルでも mise 管理のツールを使えるよう shims を通す。
export PATH="$XDG_DATA_HOME/mise/shims:$PATH"
