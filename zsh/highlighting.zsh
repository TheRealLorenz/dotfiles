LINUX_PATH="/usr/share/zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh"
MACOS_PATH="/opt/homebrew/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh"

if [[ -f $LINUX_PATH  ]]; then
  source $LINUX_PATH
elif [[ -f $MACOS_PATH ]]; then
  source $MACOS_PATH
fi
