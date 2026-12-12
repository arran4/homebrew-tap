# Agent guidance

## Receiver verification policy

- Keep routine receiver workflows small and generic. Do not add permanent producer-specific installation/launch smoke tests or package-ID dispatch tables merely to register a new source.
- Temporary rollout diagnostics are allowed when needed; remove temporary workflow additions once their verification passes. Prefer a one-off/manual test or existing native verifier. Record limitations in the PR, not a permanent extra job.
- Preserve existing index identity, checksum, structural and signing checks; do not weaken them or misrepresent a pilot check as verification of every package. Keep publication failure handling intact.

- Never hardcode package IDs, filenames, executable names or pilot exceptions in receiver CI.
