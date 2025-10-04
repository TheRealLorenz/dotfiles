LINUX_PATH="/usr/share/zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh"
MACOS_PATH="/opt/homebrew/share/zsh-autosuggestions/zsh-autosuggestions.zsh"

if [[ -f $LINUX_PATH ]]; then
  source $LINUX_PATH
elif [[ -f $MACOS_PATH ]]; then
  source $MACOS_PATH
fi
