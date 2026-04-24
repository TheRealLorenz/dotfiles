if [[ $(arch) == "i386" ]]; then
  [[ -f "/usr/local/bin/brew" ]] && eval "$(/usr/local/bin/brew shellenv)";
  return
fi
[[ -d "/opt/homebrew" ]] && eval "$(/opt/homebrew/bin/brew shellenv)"
