#!/usr/bin/env nu

def clone [directory: path] {
  ^git clone https://github.com/managanemeke/obsidian $directory
  rm -r ($directory | path join .git)
}

clone obsidian
