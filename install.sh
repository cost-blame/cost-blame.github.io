#!/bin/sh
# Installs cost-blame: curl -fsSL https://cost-blame.github.io/install.sh | sh
# The installer itself is kept with the code: https://github.com/cost-blame/cost-blame
set -eu
installer=$(curl -fsSL https://raw.githubusercontent.com/cost-blame/cost-blame/main/install.sh) || {
  echo "could not download the cost-blame installer" >&2
  exit 1
}
sh -c "$installer"
