#!/usr/bin/env bash

#Prepare the credentials for git to ssh into the remote

eval "$(ssh-agent -s)"
ssh-add ~/.ssh/github-key
git push
