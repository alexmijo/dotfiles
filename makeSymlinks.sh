#!/usr/bin/env bash

dotfiles_dir=$(realpath "$(dirname "$0")") || exit 1

ln -s --backup=numbered "$dotfiles_dir/bashrc" ~/.bashrc &&
    ln -s --backup=numbered "$dotfiles_dir/bash_aliases" ~/.bash_aliases

# Not symlinking gdbinit or gitconfig here
