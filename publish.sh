#!/usr/bin/env -S bash -e

clear

PKG=$(bun --print "const p = require('./package.json'); p.name + '@' + p.version")

bun pm version patch --no-git-tag-version

./build.sh

bun run lint:dist

npm unpublish "$PKG" --force || :

bun pm pack --ignore-scripts --cwd dist --filename package.tgz
bun publish dist/package.tgz
rm -f dist/package.tgz
