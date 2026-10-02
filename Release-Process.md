# Release Process

## Current delivery

PR #3 is merged into main at 5ab4c00 after owner acceptance and passing release-preparation CI.  The application version is v1.5.1.  No v1.5.1 GitHub tag/release has been published yet: automatic approval review retained the earlier no-tag/no-release restriction and requires explicit confirmation for publication.

The accepted file is available from [main](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html).  The earlier v1.5.0 tag belongs to unfinished feature work and must not be moved or treated as this baseline.

## Publication procedure

1. Confirm the exact accepted commit and documentation.
2. Require passing CI on the release-preparation head and check the merged main tree.
3. Create a new, unused version tag at the verified main commit after explicit publication approval.
4. Publish GitHub release notes with download instructions, accepted platform and known limitations.  GitHub generates source archives; users need only index.html.
5. Verify tag target, release visibility and downloadable contents.  Update live Wiki and repository status to reflect actual publication.

A tag alone establishes neither acceptance nor a custom ZIP attachment.  Do not describe a release as published until GitHub confirms it.
