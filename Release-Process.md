# Release Process

Simple and traceable.  

1. Update `CHANGELOG.md` in the repository root.  
2. Bump the version string in the comment header inside `index.html`.  
3. Commit with a message like `Release v1.2.2`.  
4. Tag the commit `v1.2.2` and push the tag.  
5. Attach a zip of `index.html` to the GitHub release if desired.  

Example commands:
```bash
git add index.html CHANGELOG.md
git commit -m "Release v1.2.2"
git tag -a v1.2.2 -m "Release v1.2.2"
git push
git push origin v1.2.2
```
