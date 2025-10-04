LLVM_BIN_PATH="/opt/homebrew/opt/llvm/bin"

if [[ "$OSTYPE" == "darwin"* && -d $LLVM_BIN_PATH ]]; then
  export PATH="$LLVM_BIN_PATH:$PATH"
fi
