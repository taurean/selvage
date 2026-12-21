# Selvage Brewfile. `chezmoi apply` installs every entry
# (.chezmoiscripts/run_onchange_before_10-brew-bundle.sh.tmpl). It only adds:
# deleting an entry here doesn't uninstall the package.

# Dotfiles and repo
brew "chezmoi"
brew "gh"
# Tangled's tap isn't on GitHub, so it needs its address.
tap "tangled/tap", "https://tangled.org/tangled.org/homebrew-tap"
brew "tangled/tap/tangled"

# Terminal & shell
cask "ghostty"
cask "font-monaspace"
# Rex (Superlogical) has no Homebrew cask; download it from https://www.superlogical.com/rex/download

# AI coding agents. claude comes from Claude Code's native installer instead.
brew "anomalyco/tap/opencode"

# Editor
brew "neovim"
brew "tree-sitter-cli"

# Search & navigation
brew "ripgrep"
brew "fd"

# Git
brew "git-lfs"

# 1Password CLI (`op`)
cask "1password-cli"

# Language managers. mise owns Node and global JS tools
# (dot_config/mise/config.toml).
brew "mise"
brew "pyenv"
brew "rbenv"
