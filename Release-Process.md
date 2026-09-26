# Release Process

The repository contains a v1.4.7 baseline, but no GitHub Release ZIP has been published. Download [`index.html`](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html) directly until a release is published.

## Publishing a future release
1. Update `index.html`, README and CHANGELOG on a branch.
2. Open a pull request to the protected `main` branch, complete review and required checks, then merge it.
3. Tag the merged commit and publish a GitHub Release with any intended downloadable artifact.
4. Update Wiki download and version instructions to point to the published artifact.

The `baseline-v1.4.7` tag, if present, records a repository baseline. A tag by itself does not create a GitHub Release or a downloadable ZIP attachment.