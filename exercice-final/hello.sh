#!/usr/bin/env bash
greet() {
  case "$1" in
    hello)
      echo "Bonjour du Lab – version Hello"
      ;;
    goodbye)
      echo "Au revoir du Lab – version Goodbye"
      ;;
    *)
      echo "Bonjour du Lab!"
      ;;
  esac
}

greet "$1"
