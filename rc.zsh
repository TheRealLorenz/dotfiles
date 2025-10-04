USERMOD_PREFIX="${HOME}/.config/zsh"

# Load modules
autoload -U colors && colors
autoload -U promptinit && promptinit
autoload -U compinit && compinit

# Export PATH environmental variable
export PATH="$PATH:$HOME/.local/bin:$HOME/.local/scripts"

function load_usermod() {
  local mod_name=$1

  if [[ -f "${USERMOD_PREFIX}/${mod_name}.zsh" ]]; then
    source "${USERMOD_PREFIX}/${mod_name}.zsh"
  fi
}

function source_if_exists() {
  [[ -f $1 ]] && source $1
}

load_usermod "completion"
load_usermod "history"
load_usermod "env"
load_usermod "brew"
load_usermod "starship"
load_usermod "cargo"
load_usermod "keybindings"
load_usermod "aliases"
load_usermod "yazi"
load_usermod "pnpm"
load_usermod "templates"
load_usermod "oracle"
load_usermod "highlighting"
load_usermod "suggestions"
load_usermod "bun"
load_usermod "llvm"
load_usermod "fzf"
load_usermod "cubemx"
