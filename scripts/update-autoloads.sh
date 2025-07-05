#!/bin/sh

BASEDIR="$(dirname $0)"
DIR="$BASEDIR"/..

emacs --batch -l "$DIR"/init -l "$DIR"/lisp/update-autoloads.el --eval "(message \"%s\" (update-autoloads-sub-packages))"
