#!/bin/sh
echo username=x-access-token
printf 'password=%s\n' "$(tr -d '\r\n ' < /home/sandbox/.vault/github-token-safiportfolio-org-30b586/password)"
