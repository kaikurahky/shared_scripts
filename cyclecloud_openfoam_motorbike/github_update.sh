#!/bin/bash
git status
git rm -r --cached .
git add .
git commit -m "Update tunneling scripts" 
git push origin main
