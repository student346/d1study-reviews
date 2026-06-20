#!/usr/bin/env bash
set -e

git init
# Rename branch to main if needed
git branch -M main

git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/student346/d1study-reviews.git

git add index.html blogger-iframe-code.html blogger-iframe-code-student346.html README.md নির্দেশনা.txt
git commit -m "Add D1STUDY reviews page for GitHub Pages" || true
git push -u origin main
