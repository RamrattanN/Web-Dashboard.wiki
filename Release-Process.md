# Release Process

## Baseline steps (since v1.4.7)
1. Copy `index.html` to the repo.
2. Commit and tag.
   ```powershell
   git add index.html
   git commit -m "Baseline. WebDashboard v1.4.7"
   git tag -a baseline-v1.4.7 -m "Baseline v1.4.7"
   git push
   git push origin baseline-v1.4.7
   ```
3. Create a GitHub Release with the zip attached.
4. Update Home and CHANGELOG in the code repo.  Publish the wiki changes with `git push` from the `.wiki` repo.
