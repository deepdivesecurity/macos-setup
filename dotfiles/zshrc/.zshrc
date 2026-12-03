eval "$(mise activate zsh)"

# Update all package managers
update-all() {
    brew update && brew upgrade -y && brew cleanup
    echo "==> Updating mise..."
    mise upgrade --prune
    echo "==> All updates completed."
}
