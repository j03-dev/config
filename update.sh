#!/bin/bash

config=(fish helix zellij niri)

for conf in ${config[@]}; do
    cp -r ~/.config/$conf .
done
